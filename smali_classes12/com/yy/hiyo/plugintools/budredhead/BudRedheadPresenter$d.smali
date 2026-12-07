.class public final Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/plugintools/budredhead/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->Ff()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$d;->a:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$d;->a:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->mf(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$d;->a:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->pf(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->Nh()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->setCpType(Z)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->E0()V

    return-void
.end method

.method public onClose()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter$d;->a:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;->mf(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method
