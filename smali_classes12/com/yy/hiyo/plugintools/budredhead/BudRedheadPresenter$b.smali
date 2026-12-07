.class public final Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/push/pushhiido/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->jf(Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/push/pushhiido/a<",
        "Lnet/ihago/money/api/truthordare/ReportEndRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;


# direct methods
.method constructor <init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$b;->a:Lcom/yy/appbase/callback/b;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$b;->b:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/money/api/truthordare/ReportEndRsp;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/truthordare/ReportEndRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$b;->a:Lcom/yy/appbase/callback/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, ""

    invoke-interface {v0, v3, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$b;->b:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->pf(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->isCpType()Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->X0(ZZ)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/truthordare/ReportEndRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$b;->a(Lnet/ihago/money/api/truthordare/ReportEndRsp;)V

    return-void
.end method
