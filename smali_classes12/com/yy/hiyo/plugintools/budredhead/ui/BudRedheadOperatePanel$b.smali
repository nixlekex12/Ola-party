.class public final Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel$b;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->w3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel$b;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public N8(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/l$f;->N8(Lcom/yy/framework/core/ui/l;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel$b;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->getCallback()Lcom/yy/hiyo/plugintools/budredhead/callback/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/budredhead/callback/a;->g()V

    return-void
.end method

.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/l$f;->o9(Lcom/yy/framework/core/ui/l;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel$b;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->getCallback()Lcom/yy/hiyo/plugintools/budredhead/callback/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/budredhead/callback/a;->g()V

    return-void
.end method
