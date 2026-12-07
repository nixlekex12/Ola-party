.class Lcom/yy/hiyo/channel/module/main/u$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/u;->UO()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/u;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/u;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/u$f;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$f;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->CO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$f;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->xO(Lcom/yy/hiyo/channel/module/main/u;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$f;->a:Lcom/yy/hiyo/channel/module/main/u;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/u;->DO(Lcom/yy/hiyo/channel/module/main/u;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$f;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->EO(Lcom/yy/hiyo/channel/module/main/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$f;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->OO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/u$f;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/u;->FO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/u$f;->a:Lcom/yy/hiyo/channel/module/main/u;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/main/u;->OO(Lcom/yy/hiyo/channel/module/main/u;)Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_1
    :goto_0
    return-void
.end method
