.class Lcom/yy/im/controller/ImOufOfLineManager$c$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/controller/ImOufOfLineManager$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/controller/ImOufOfLineManager$c;


# direct methods
.method constructor <init>(Lcom/yy/im/controller/ImOufOfLineManager$c;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/controller/ImOufOfLineManager$c$a;->a:Lcom/yy/im/controller/ImOufOfLineManager$c;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/im/controller/ImOufOfLineManager$c$a;->a:Lcom/yy/im/controller/ImOufOfLineManager$c;

    iget-object v0, v0, Lcom/yy/im/controller/ImOufOfLineManager$c;->c:Lcom/yy/im/module/room/callback/a;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/im/module/room/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
