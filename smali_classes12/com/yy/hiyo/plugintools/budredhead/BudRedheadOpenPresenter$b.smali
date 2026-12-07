.class public final Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/push/pushhiido/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/push/pushhiido/a<",
        "Lnet/ihago/money/api/truthordare/SetSeatsRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter$b;->a:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/money/api/truthordare/SetSeatsRsp;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/truthordare/SetSeatsRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter$b;->a:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter;->j()V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter$b;->a:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter;->jf(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter$b;->a:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter;->kf(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter;)Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->isCpType()Z

    move-result v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->U0(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/truthordare/SetSeatsRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOpenPresenter$b;->a(Lnet/ihago/money/api/truthordare/SetSeatsRsp;)V

    return-void
.end method
