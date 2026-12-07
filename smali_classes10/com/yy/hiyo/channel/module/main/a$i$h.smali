.class Lcom/yy/hiyo/channel/module/main/a$i$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/a$i;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/a$i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/a$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$h;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i$h;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i$h;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/module/main/r;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i$h;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/main/r;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i$h;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/main/r;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/r;->g:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i$h;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/main/r;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/r;->lP()V

    :cond_0
    return-void
.end method
