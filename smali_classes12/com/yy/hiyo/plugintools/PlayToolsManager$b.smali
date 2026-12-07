.class public final Lcom/yy/hiyo/plugintools/PlayToolsManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/PlayToolsManager;->yf(Lcom/yy/hiyo/channel/base/bean/e;Lcom/yy/hiyo/channel/base/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/PlayToolsManager;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/e;

.field final synthetic c:Lcom/yy/hiyo/channel/base/bean/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/PlayToolsManager;Lcom/yy/hiyo/channel/base/bean/e;Lcom/yy/hiyo/channel/base/bean/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager$b;->a:Lcom/yy/hiyo/plugintools/PlayToolsManager;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager$b;->b:Lcom/yy/hiyo/channel/base/bean/e;

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager$b;->c:Lcom/yy/hiyo/channel/base/bean/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager$b;->a:Lcom/yy/hiyo/plugintools/PlayToolsManager;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager$b;->b:Lcom/yy/hiyo/channel/base/bean/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/e;->l()I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/plugintools/PlayToolsManager;->pf(Lcom/yy/hiyo/plugintools/PlayToolsManager;I)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager$b;->a:Lcom/yy/hiyo/plugintools/PlayToolsManager;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/AbsPlayToolsPresenter;

    new-instance v1, Lcom/yy/hiyo/plugintools/PlayToolsManager$b$a;

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager$b;->a:Lcom/yy/hiyo/plugintools/PlayToolsManager;

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager$b;->b:Lcom/yy/hiyo/channel/base/bean/e;

    iget-object v4, p0, Lcom/yy/hiyo/plugintools/PlayToolsManager$b;->c:Lcom/yy/hiyo/channel/base/bean/e;

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/plugintools/PlayToolsManager$b$a;-><init>(Lcom/yy/hiyo/plugintools/PlayToolsManager;Lcom/yy/hiyo/channel/base/bean/e;Lcom/yy/hiyo/channel/base/bean/e;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/AbsPlayToolsPresenter;->jf(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public cancel()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PlayToolsManager"

    const-string v2, "showConfirmDialog cancel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
