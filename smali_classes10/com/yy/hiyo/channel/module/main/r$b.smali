.class Lcom/yy/hiyo/channel/module/main/r$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/main/exit/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/r;->lP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/r$b;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$b;->a:Lcom/yy/hiyo/channel/module/main/r;

    iget-object v1, v0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->XO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/r$b;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/r;->HO(Lcom/yy/hiyo/channel/module/main/r;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/r$b;->a:Lcom/yy/hiyo/channel/module/main/r;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$b;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/main/r;->pP(Ljava/lang/String;)V

    return-void
.end method

.method public c()Lcom/yy/hiyo/channel/cbase/AbsPlugin;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/channel/cbase/AbsPlugin<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$b;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->TO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/module/main/PluginManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$b;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->TO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/module/main/PluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/PluginManager;->r()Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$b;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/r;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getChannel()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$b;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->CO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    return-object v0
.end method

.method public v()Lcom/yy/hiyo/channel/base/EnterParam;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$b;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->aP(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    return-object v0
.end method
