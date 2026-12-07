.class Lcom/tencent/monet/b/c$b;
.super Lcom/tencent/monet/e/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/monet/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/monet/b/c;


# direct methods
.method constructor <init>(Lcom/tencent/monet/b/c;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/b/c$b;->b:Lcom/tencent/monet/b/c;

    invoke-direct {p0, p2}, Lcom/tencent/monet/e/a;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    iget p1, p1, Landroid/os/Message;->what:I

    const-string v0, "MonetSurfaceInputStream"

    const/16 v1, 0x3e9

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/tencent/monet/b/c$b;->b:Lcom/tencent/monet/b/c;

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/tencent/monet/b/c;->l(Lcom/tencent/monet/b/c;Z)Z

    const-string p1, "start internal refresh loop"

    invoke-static {v0, p1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/tencent/monet/b/c$b;->b:Lcom/tencent/monet/b/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tencent/monet/b/c;->l(Lcom/tencent/monet/b/c;Z)Z

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/tencent/monet/b/c$b;->b:Lcom/tencent/monet/b/c;

    invoke-static {p1}, Lcom/tencent/monet/b/c;->k(Lcom/tencent/monet/b/c;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "exit internal refresh loop"

    invoke-static {v0, p1}, Lcom/tencent/monet/e/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object p1, p0, Lcom/tencent/monet/b/c$b;->b:Lcom/tencent/monet/b/c;

    invoke-static {p1}, Lcom/tencent/monet/b/c;->m(Lcom/tencent/monet/b/c;)Lcom/tencent/monet/api/data/MonetGLTexturePacket;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/monet/b/c;->i(Lcom/tencent/monet/b/c;Lcom/tencent/monet/api/data/MonetGLTexturePacket;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v2, 0xa

    cmp-long p1, v4, v2

    if-gez p1, :cond_0

    sub-long/2addr v2, v4

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
