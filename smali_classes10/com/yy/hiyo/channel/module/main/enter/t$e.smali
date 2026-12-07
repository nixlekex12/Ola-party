.class Lcom/yy/hiyo/channel/module/main/enter/t$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/t;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/enter/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/t$e;->a:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t$e;->a:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/t;->e(Lcom/yy/hiyo/channel/module/main/enter/t;)Lcom/yy/hiyo/channel/module/main/enter/t$f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t$e;->a:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/t;->e(Lcom/yy/hiyo/channel/module/main/enter/t;)Lcom/yy/hiyo/channel/module/main/enter/t$f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->isDestroy()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t$e;->a:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/t;->k(Lcom/yy/hiyo/channel/module/main/enter/t;)Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t$e;->a:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/t;->k(Lcom/yy/hiyo/channel/module/main/enter/t;)Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/enter/t;->l(Lcom/yy/hiyo/channel/module/main/enter/t;Lcom/yy/hiyo/channel/module/main/ChannelWindow;)V

    :cond_0
    return-void
.end method
