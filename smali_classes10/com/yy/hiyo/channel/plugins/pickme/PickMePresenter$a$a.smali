.class Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/business/base/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$a;->JI(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public onFailure()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->wf(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;)Lcom/yy/hiyo/channel/plugins/pickme/ui/base/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$a$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;->wf(Lcom/yy/hiyo/channel/plugins/pickme/PickMePresenter;)Lcom/yy/hiyo/channel/plugins/pickme/ui/base/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/c;->resume()V

    :cond_0
    return-void
.end method
