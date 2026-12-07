.class Lcom/ycloud/facedetection/a$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/facedetection/a;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/facedetection/a;


# direct methods
.method constructor <init>(Lcom/ycloud/facedetection/a;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/facedetection/a$a;->a:Lcom/ycloud/facedetection/a;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/facedetection/a$a;->a:Lcom/ycloud/facedetection/a;

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->a(Lcom/ycloud/facedetection/a;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/ycloud/facedetection/a$a;->a:Lcom/ycloud/facedetection/a;

    invoke-static {p1}, Lcom/ycloud/facedetection/a;->b(Lcom/ycloud/facedetection/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/facedetection/a$a;->a:Lcom/ycloud/facedetection/a;

    invoke-static {p1}, Lcom/ycloud/facedetection/a;->c(Lcom/ycloud/facedetection/a;)Lcom/ycloud/facedetection/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/facedetection/e;->w()V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/ycloud/facedetection/a$a;->a:Lcom/ycloud/facedetection/a;

    invoke-static {p1}, Lcom/ycloud/facedetection/a;->b(Lcom/ycloud/facedetection/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/facedetection/a$a;->a:Lcom/ycloud/facedetection/a;

    invoke-static {p1}, Lcom/ycloud/facedetection/a;->c(Lcom/ycloud/facedetection/a;)Lcom/ycloud/facedetection/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/facedetection/e;->v()V

    goto :goto_0

    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/ycloud/facedetection/a$a;->a:Lcom/ycloud/facedetection/a;

    invoke-static {v1}, Lcom/ycloud/facedetection/a;->b(Lcom/ycloud/facedetection/a;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/facedetection/a$a;->a:Lcom/ycloud/facedetection/a;

    invoke-static {v1}, Lcom/ycloud/facedetection/a;->c(Lcom/ycloud/facedetection/a;)Lcom/ycloud/facedetection/e;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/ycloud/facedetection/e;->y(I)V

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Lcom/ycloud/facedetection/a$a;->a:Lcom/ycloud/facedetection/a;

    invoke-static {p1}, Lcom/ycloud/facedetection/a;->b(Lcom/ycloud/facedetection/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/facedetection/a$a;->a:Lcom/ycloud/facedetection/a;

    invoke-static {p1}, Lcom/ycloud/facedetection/a;->c(Lcom/ycloud/facedetection/a;)Lcom/ycloud/facedetection/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/facedetection/e;->p()V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, Lcom/ycloud/facedetection/a$a;->a:Lcom/ycloud/facedetection/a;

    invoke-static {v1, p1}, Lcom/ycloud/facedetection/a;->d(Lcom/ycloud/facedetection/a;Landroid/os/Message;)V

    goto :goto_0

    :pswitch_6
    iget-object p1, p0, Lcom/ycloud/facedetection/a$a;->a:Lcom/ycloud/facedetection/a;

    invoke-static {p1}, Lcom/ycloud/facedetection/a;->b(Lcom/ycloud/facedetection/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/facedetection/a$a;->a:Lcom/ycloud/facedetection/a;

    invoke-static {p1}, Lcom/ycloud/facedetection/a;->c(Lcom/ycloud/facedetection/a;)Lcom/ycloud/facedetection/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/facedetection/e;->o()V

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x63
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
