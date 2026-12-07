.class final Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$onLikeLayoutClick$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->a0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ikxd/srv/like/CancelLikeRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$onLikeLayoutClick$2;->this$0:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ikxd/srv/like/CancelLikeRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$onLikeLayoutClick$2;->invoke(Lnet/ihago/ikxd/srv/like/CancelLikeRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ikxd/srv/like/CancelLikeRes;)V
    .locals 3
    .param p1    # Lnet/ihago/ikxd/srv/like/CancelLikeRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$onLikeLayoutClick$2;->this$0:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->t(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$onLikeLayoutClick$2;->this$0:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->u(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$onLikeLayoutClick$2;->this$0:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->V()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->c0(J)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$onLikeLayoutClick$2;->this$0:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->u(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$onLikeLayoutClick$2;->this$0:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->V()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->i0(ZJ)V

    :cond_1
    return-void
.end method
