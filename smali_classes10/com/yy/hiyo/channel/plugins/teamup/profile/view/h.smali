.class public final Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h$a;
    }
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/google/android/flexbox/FlexboxLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->n:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const v0, 0x7f091b0e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->b:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f09295f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090b25

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090b39

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09255a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092af0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0918c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090b16

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f09120b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->m:Lcom/google/android/flexbox/FlexboxLayout;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/g;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->x(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->v(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->y(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;Landroid/view/View;)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->l:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$b;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->k:Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getGid()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$b;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final x(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->l:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$b;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->k:Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getGid()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$b;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final y(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->l:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$b;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->k:Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getGid()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$b;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final z(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->l:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$b;

    return-void
.end method

.method public final w(Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->k:Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getGid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->z(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->b:Lcom/yy/weight/image/RoundImageView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    invoke-static {v2, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v2, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/m1;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/service/m1;->yM(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_5
    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    const v3, 0x7f11137e

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getId()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v3, v4}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getNick()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;

    const/16 v3, 0xd

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    aput-object v5, v4, v1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    aput-object v1, v4, v2

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    aput-object v2, v4, v1

    invoke-static {v4}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->g()I

    move-result v2

    invoke-virtual {v0, v3, p1, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->b(ILcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;Ljava/util/List;I)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_9

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/e;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_a

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/f;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/h;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    return-void
.end method
