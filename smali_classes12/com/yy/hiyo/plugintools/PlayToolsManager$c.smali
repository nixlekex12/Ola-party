.class public final Lcom/yy/hiyo/plugintools/PlayToolsManager$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/PlayToolsManager;->zf(Lcom/yy/hiyo/channel/base/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/PlayToolsManager;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/PlayToolsManager;Lcom/yy/hiyo/channel/base/bean/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager$c;->a:Lcom/yy/hiyo/plugintools/PlayToolsManager;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager$c;->b:Lcom/yy/hiyo/channel/base/bean/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PlayToolsManager"

    const-string v2, "showCloseDialog confirm"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager$c;->a:Lcom/yy/hiyo/plugintools/PlayToolsManager;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager$c;->b:Lcom/yy/hiyo/channel/base/bean/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/e;->l()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->pf(Lcom/yy/hiyo/plugintools/PlayToolsManager;I)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager$c;->a:Lcom/yy/hiyo/plugintools/PlayToolsManager;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    const-string v1, "getPresenter(presenter)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/plugintools/AbsPlayToolsPresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/yy/hiyo/plugintools/AbsPlayToolsPresenter;->kf(Lcom/yy/hiyo/plugintools/AbsPlayToolsPresenter;Lcom/yy/appbase/callback/b;ILjava/lang/Object;)V

    return-void
.end method

.method public cancel()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PlayToolsManager"

    const-string v2, "showCloseDialog cancel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
