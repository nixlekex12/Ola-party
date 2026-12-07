.class Lcom/yy/hiyo/camera/camera/d$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/d$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Message;

.field final synthetic b:Lcom/yy/hiyo/camera/camera/d$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/d$f;Landroid/os/Message;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/d$f$a;->b:Lcom/yy/hiyo/camera/camera/d$f;

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/d$f$a;->a:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d$f$a;->b:Lcom/yy/hiyo/camera/camera/d$f;

    iget-object v0, v0, Lcom/yy/hiyo/camera/camera/d$f;->d:Lcom/yy/hiyo/camera/camera/d;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/d$f$a;->a:Landroid/os/Message;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/b;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d$f$a;->b:Lcom/yy/hiyo/camera/camera/d$f;

    iget-object v0, v0, Lcom/yy/hiyo/camera/camera/d$f;->d:Lcom/yy/hiyo/camera/camera/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/d;->TO()V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/d$f$a;->b:Lcom/yy/hiyo/camera/camera/d$f;

    iget-object v0, v0, Lcom/yy/hiyo/camera/camera/d$f;->d:Lcom/yy/hiyo/camera/camera/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/d;->t()V

    return-void
.end method
