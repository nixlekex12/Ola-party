.class public final Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/appbase/invite/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/appbase/invite/InviteFriendKvoData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/appbase/invite/InviteFriendKvoData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->m:Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/invite/InviteFriendKvoData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->d:Lkotlin/jvm/functions/Function1;

    const p2, 0x7f090f3f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.ivIcon)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f0927b4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.tvName)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092b14

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.tv_status)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f090f72

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.ivMoreIcon)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->i:Landroid/view/View;

    const p2, 0x7f0927ad

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "itemView.findViewById(R.id.tvMore)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->k:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/appbase/invite/InviteFriendKvoData;

    invoke-direct {p1}, Lcom/yy/appbase/invite/InviteFriendKvoData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->l:Lcom/yy/appbase/invite/InviteFriendKvoData;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/g;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/g;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Q(Landroid/widget/TextView;)V

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->l:Lcom/yy/appbase/invite/InviteFriendKvoData;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final C(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const v2, 0x7f081e13

    const v3, 0x7f0605b8

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110206

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f081e14

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11020a

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11020c

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f081d87

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "#FFC102"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110208

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->A(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->y(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;Landroid/view/View;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->l:Lcom/yy/appbase/invite/InviteFriendKvoData;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final z(Lcom/yy/appbase/invite/a;)V
    .locals 1

    iget-object p1, p1, Lcom/yy/appbase/invite/a;->d:Ljava/lang/String;

    const-string v0, "lastItem"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->i:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/f;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->i:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/invite/a;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/invite/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->l:Lcom/yy/appbase/invite/InviteFriendKvoData;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/invite/InviteFriendKvoData;->setInviteFriendData(Lcom/yy/appbase/invite/a;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->z(Lcom/yy/appbase/invite/a;)V

    iget-object v0, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    if-eqz v0, :cond_0

    const-string v1, "mFriend"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->k:Lcom/yy/base/event/kvo/helper/a;

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->l:Lcom/yy/appbase/invite/InviteFriendKvoData;

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p1, Lcom/yy/appbase/invite/a;->b:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->C(I)V

    :cond_0
    return-void
.end method

.method public final onInviteResult(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "inviteState"
        sourceClass = Lcom/yy/appbase/invite/InviteFriendKvoData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/invite/InviteFriendKvoData;

    invoke-virtual {p1}, Lcom/yy/appbase/invite/InviteFriendKvoData;->getInviteState()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->C(I)V

    return-void
.end method

.method public onViewAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->k:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->l:Lcom/yy/appbase/invite/InviteFriendKvoData;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->k:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method

.method public onViewDetach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->k:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/invite/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/h;->B(Lcom/yy/appbase/invite/a;)V

    return-void
.end method
