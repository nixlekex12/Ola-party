.class Lcom/yy/hiyo/channel/component/seat/SeatPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Jg(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$c;->b:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$c;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$c;->b:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$c;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Af(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/base/hiido/c;->a:Lcom/yy/hiyo/channel/base/hiido/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$c;->b:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$c;->b:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v2

    const-string v3, "2"

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/hiido/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$c;->b:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$c;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->zf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/base/hiido/c;->a:Lcom/yy/hiyo/channel/base/hiido/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$c;->b:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter$c;->b:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v2

    const-string v3, "2"

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/hiido/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
