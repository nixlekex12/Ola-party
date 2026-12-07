.class public final Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;->nf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter$b;->a:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter$b;->a:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;->jf(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;)Lcom/yy/hiyo/plugintools/budredhead/service/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter$b$a;

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter$b;->a:Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter$b$a;-><init>(Lcom/yy/hiyo/plugintools/budredhead/BudRedheadOperatePresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/budredhead/service/a;->bi(Lcom/yy/appbase/push/pushhiido/a;)V

    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method
