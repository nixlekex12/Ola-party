.class public final Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->a0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$h;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$h;->q(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    return-void
.end method

.method private static final q(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->S()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f111e21

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public g(Lcom/yy/appbase/data/Like/LikeInfo;I)V
    .locals 2
    .param p1    # Lcom/yy/appbase/data/Like/LikeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "info"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$h;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->R()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$h;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->t(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$h;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->u(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$h;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->V()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->i0(ZJ)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$h;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->u(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$h;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-virtual {p2}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->V()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->W(J)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$h;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->u(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->Y()V

    :cond_2
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/q;->e:I

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$h;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->R()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, v0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_4
    return-void
.end method

.method public k(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$h;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->G(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    return-void
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$h;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    new-instance v1, Lcom/yy/hiyo/user/profile/soloshow/m;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/user/profile/soloshow/m;-><init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "*>;",
            "Ljava/lang/Exception;",
            "I)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$h;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->G(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    return-void
.end method
