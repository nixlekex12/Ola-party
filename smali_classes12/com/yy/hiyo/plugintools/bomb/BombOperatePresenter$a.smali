.class public final Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->nf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter$a;->a:Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter$a;->a:Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;->jf(Lcom/yy/hiyo/plugintools/bomb/BombOperatePresenter;)Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    const-string v1, "service"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/yy/hiyo/plugintools/bomb/d;->Wh(Lcom/yy/hiyo/plugintools/bomb/d;Lcom/yy/appbase/push/pushhiido/a;ILjava/lang/Object;)V

    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method
