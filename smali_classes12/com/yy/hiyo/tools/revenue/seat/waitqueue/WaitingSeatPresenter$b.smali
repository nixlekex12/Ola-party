.class public final Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->wc(Lcom/yy/hiyo/channel/cbase/model/bean/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

.field final synthetic b:Lcom/yy/hiyo/channel/cbase/model/bean/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;Lcom/yy/hiyo/channel/cbase/model/bean/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$b;->b:Lcom/yy/hiyo/channel/cbase/model/bean/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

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
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;->pf(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter;)Lcom/yy/hiyo/channel/service/seat/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$b;->b:Lcom/yy/hiyo/channel/cbase/model/bean/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/model/bean/c;->b()Lbiz/UserInfo;

    move-result-object v1

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v2, "data.userInfo.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Lnet/ihago/room/srv/micqueue/DelReason;->kReasonMasterDel:Lnet/ihago/room/srv/micqueue/DelReason;

    invoke-virtual {v3}, Lnet/ihago/room/srv/micqueue/DelReason;->getValue()I

    move-result v3

    new-instance v4, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$b$a;

    invoke-direct {v4}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatPresenter$b$a;-><init>()V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/service/seat/a;->l4(JILcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method
