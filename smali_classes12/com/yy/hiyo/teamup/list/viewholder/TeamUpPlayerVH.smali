.class public final Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/teamup/list/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->h:Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/teamup/list/databinding/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/teamup/list/databinding/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->d:Lcom/yy/hiyo/teamup/list/databinding/b;

    sget-object v0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH$searchService$2;->INSTANCE:Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH$searchService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->f:Lkotlin/j;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->g:Lcom/yy/base/event/kvo/helper/a;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/teamup/list/viewholder/q;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/teamup/list/viewholder/q;-><init>(Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/teamup/list/databinding/b;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/teamup/list/viewholder/r;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/teamup/list/viewholder/r;-><init>(Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final A()Lcom/yy/hiyo/teamup/list/base/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/teamup/list/base/d;

    return-object v0
.end method

.method private final B()V
    .locals 5

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->getUid()J

    move-result-wide v2

    const-string v4, "target_uid"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "im_page_source"

    const/16 v3, 0x12

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v1, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method

.method private final C()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->B()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/16 v1, 0x1a

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3, v3, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->z(Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->y(Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;Landroid/view/View;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->C()V

    sget-object p1, Lcom/yy/hiyo/teamup/list/o;->a:Lcom/yy/hiyo/teamup/list/o;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->getGid()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->d:Lcom/yy/hiyo/teamup/list/databinding/b;

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.ivOnline"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, v0, p0}, Lcom/yy/hiyo/teamup/list/o;->r(Ljava/lang/String;Z)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->B()V

    sget-object p1, Lcom/yy/hiyo/teamup/list/o;->a:Lcom/yy/hiyo/teamup/list/o;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->getGid()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->d:Lcom/yy/hiyo/teamup/list/databinding/b;

    iget-object p0, p0, Lcom/yy/hiyo/teamup/list/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.ivOnline"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, v0, p0}, Lcom/yy/hiyo/teamup/list/o;->t(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public D(Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->d:Lcom/yy/hiyo/teamup/list/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/b;->c:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->d:Lcom/yy/hiyo/teamup/list/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/b;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->getNickname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v3, "binding.labelLayout"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->d:Lcom/yy/hiyo/teamup/list/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/b;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->d:Lcom/yy/hiyo/teamup/list/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/b;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->getGid()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->d:Lcom/yy/hiyo/teamup/list/databinding/b;

    iget-object v3, v3, Lcom/yy/hiyo/teamup/list/databinding/b;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->d:Lcom/yy/hiyo/teamup/list/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/b;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    sget-object v3, Lcom/yy/appbase/unifyconfig/config/cc;->b:Lcom/yy/appbase/unifyconfig/config/cc$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->getGid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/appbase/unifyconfig/config/cc$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->getSex()J

    move-result-wide v3

    sget-object v0, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v0}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v0

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-nez v0, :cond_4

    const v0, 0x7f08164e

    goto :goto_2

    :cond_4
    const v0, 0x7f081651

    :goto_2
    iget-object v3, p0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->d:Lcom/yy/hiyo/teamup/list/databinding/b;

    iget-object v3, v3, Lcom/yy/hiyo/teamup/list/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v3, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->getCity()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    const-string v3, "binding.tvCity"

    const-string v4, "binding.divider"

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->d:Lcom/yy/hiyo/teamup/list/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->d:Lcom/yy/hiyo/teamup/list/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/b;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->d:Lcom/yy/hiyo/teamup/list/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->d:Lcom/yy/hiyo/teamup/list/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/b;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->d:Lcom/yy/hiyo/teamup/list/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/b;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->getCity()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->getRankTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    const-string v0, "binding.tvRank"

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->d:Lcom/yy/hiyo/teamup/list/databinding/b;

    iget-object v1, v1, Lcom/yy/hiyo/teamup/list/databinding/b;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_6

    :cond_8
    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->d:Lcom/yy/hiyo/teamup/list/databinding/b;

    iget-object v1, v1, Lcom/yy/hiyo/teamup/list/databinding/b;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->d:Lcom/yy/hiyo/teamup/list/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/b;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->getRankTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->A()Lcom/yy/hiyo/teamup/list/base/d;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;->getUid()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/teamup/list/base/d;->Id(J)Lcom/yy/hiyo/teamup/list/bean/UserStatusBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->D(Lcom/yy/hiyo/teamup/list/bean/TeamUpPlayerBean;)V

    return-void
.end method

.method public final updateOnlineStatus(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "online_status"
        sourceClass = Lcom/yy/hiyo/teamup/list/bean/UserStatusBean;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/viewholder/TeamUpPlayerVH;->d:Lcom/yy/hiyo/teamup/list/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/teamup/list/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method
