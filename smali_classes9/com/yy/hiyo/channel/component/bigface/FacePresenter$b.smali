.class Lcom/yy/hiyo/channel/component/bigface/FacePresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bigface/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->Hf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/component/bigface/q<",
        "Ljava/util/List<",
        "Lcom/yy/appbase/data/FaceDbBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$b;->a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$b;->a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->lf(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;)Lcom/yy/hiyo/channel/component/bigface/v;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$b;->a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->lf(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;)Lcom/yy/hiyo/channel/component/bigface/v;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bigface/v;->hideLoading()V

    :cond_0
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$b;->a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$b;->a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->lf(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;)Lcom/yy/hiyo/channel/component/bigface/v;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$b;->a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->lf(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;)Lcom/yy/hiyo/channel/component/bigface/v;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bigface/v;->setData(Ljava/util/List;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$b;->a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->sf()V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$b;->b(Ljava/util/List;)V

    return-void
.end method
