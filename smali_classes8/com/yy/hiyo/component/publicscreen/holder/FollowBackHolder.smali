.class public final Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final r:Lcom/yy/hiyo/component/publicscreen/databinding/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/component/publicscreen/databinding/h;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/component/publicscreen/databinding/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/databinding/h;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;Z)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;->r:Lcom/yy/hiyo/component/publicscreen/databinding/h;

    return-void
.end method

.method public static synthetic e0(Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;->i0(Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f0(Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;->k0(Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g0(Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;->j0(Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;Landroid/view/View;)V

    return-void
.end method

.method private static final i0(Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;Landroid/view/View;)V
    .locals 6

    const-string p2, "$it"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p2, Lcom/yy/hiyo/relation/base/a;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;->getUid()J

    move-result-wide v1

    sget-object p2, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    const-string v3, "12"

    invoke-virtual {p2, v3}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result v3

    new-instance v4, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder$bindView$1$1$1;

    invoke-direct {v4, p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder$bindView$1$1$1;-><init>(Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;)V

    sget-object v5, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder$bindView$1$1$2;->INSTANCE:Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder$bindView$1$1$2;

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/relation/base/a;->Bd(JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final j0(Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$it"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;->m0(Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;)V

    return-void
.end method

.method private static final k0(Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$it"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;->m0(Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;)V

    return-void
.end method

.method private final m0(Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/base/bean/a;->k:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;->h0(Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;I)V

    return-void
.end method

.method public h0(Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;I)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    if-eqz p1, :cond_3

    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;->getUid()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p2

    const-string v0, "serviceOf<IUserInfoService>().getUserInfo(it.uid)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/appbase/extensions/f;->f(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;->r:Lcom/yy/hiyo/component/publicscreen/databinding/h;

    iget-object v1, v1, Lcom/yy/hiyo/component/publicscreen/databinding/h;->b:Lcom/yy/weight/image/CircleImageView;

    const/16 v2, 0x1e

    invoke-static {v1, v0, v2, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;->r:Lcom/yy/hiyo/component/publicscreen/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/component/publicscreen/databinding/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;->getRelation()I

    move-result p2

    sget-object v0, Lnet/ihago/room/srv/follow/ERelation;->RELATION_FAN:Lnet/ihago/room/srv/follow/ERelation;

    invoke-virtual {v0}, Lnet/ihago/room/srv/follow/ERelation;->getValue()I

    move-result v0

    const-string v1, "binding.ivFollow"

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;->r:Lcom/yy/hiyo/component/publicscreen/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/component/publicscreen/databinding/h;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;->getClicked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;->r:Lcom/yy/hiyo/component/publicscreen/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/component/publicscreen/databinding/h;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;->r:Lcom/yy/hiyo/component/publicscreen/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/component/publicscreen/databinding/h;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/r1;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/r1;-><init>(Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;->r:Lcom/yy/hiyo/component/publicscreen/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/component/publicscreen/databinding/h;->b:Lcom/yy/weight/image/CircleImageView;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/s1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/s1;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;->r:Lcom/yy/hiyo/component/publicscreen/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/component/publicscreen/databinding/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/t1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/t1;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;Lcom/yy/hiyo/component/publicscreen/msg/FollowBackMsg;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public final l0()Lcom/yy/hiyo/component/publicscreen/databinding/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/FollowBackHolder;->r:Lcom/yy/hiyo/component/publicscreen/databinding/h;

    return-object v0
.end method
