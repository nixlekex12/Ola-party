.class public final Lcom/yy/hiyo/pk/point/PkPointProxyViewModel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/pk/point/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->startPkPoint(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel$a;->a:Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bc(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startPkBarAnim "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkPoint.ProxyViewModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel$a;->a:Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel$a;->a:Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;

    const-class v1, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->setPointScanAnimVisible(ZLjava/lang/String;)V

    return-void
.end method

.method public o5()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PkPoint.ProxyViewModel"

    const-string v3, "stopPkBarAnim"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel$a;->a:Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel$a;->a:Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;

    const-class v2, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    const-string v2, "getPresenter(PkProgressPresenter::class.java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2, v3}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->setPointScanAnimVisible$default(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
