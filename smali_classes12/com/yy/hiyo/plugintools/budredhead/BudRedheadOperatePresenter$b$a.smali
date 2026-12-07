.class public final Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/push/pushhiido/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter$b;->a()V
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
.field final synthetic a:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter$b$a;->a:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/money/api/truthordare/ReportEndRsp;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/truthordare/ReportEndRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter$b$a;->a:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;

    invoke-static {v1}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;->jf(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;)Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->isCpType()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->P0(ZZ)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/truthordare/ReportEndRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter$b$a;->a(Lnet/ihago/money/api/truthordare/ReportEndRsp;)V

    return-void
.end method
