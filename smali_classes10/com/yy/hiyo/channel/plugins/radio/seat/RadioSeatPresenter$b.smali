.class Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->kh(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->lh(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public c(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/RadioSeatPresenter;->ih(Ljava/lang/Long;)V

    return-void
.end method
