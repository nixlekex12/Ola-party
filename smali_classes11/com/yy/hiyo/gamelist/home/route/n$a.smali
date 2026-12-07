.class Lcom/yy/hiyo/gamelist/home/route/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/route/n;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/route/n;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/route/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/route/n$a;->a:Lcom/yy/hiyo/gamelist/home/route/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/route/n$a;->a:Lcom/yy/hiyo/gamelist/home/route/n;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/route/n;->f(Lcom/yy/hiyo/gamelist/home/route/n;)Lcom/yy/hiyo/gamelist/home/route/n$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/route/n$a;->a:Lcom/yy/hiyo/gamelist/home/route/n;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/route/n;->f(Lcom/yy/hiyo/gamelist/home/route/n;)Lcom/yy/hiyo/gamelist/home/route/n$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/route/n$b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$g;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method
