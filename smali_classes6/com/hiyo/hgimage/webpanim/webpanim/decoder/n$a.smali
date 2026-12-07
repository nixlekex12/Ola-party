.class Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;
.super Lcom/bumptech/glide/request/target/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/i<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Landroid/os/Handler;

.field final f:I

.field private final g:J

.field private h:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Landroid/os/Handler;IJ)V
    .locals 0

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/i;-><init>()V

    iput-object p1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;->d:Landroid/os/Handler;

    iput p2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;->f:I

    iput-wide p3, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;->g:J

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/f;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;->l(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/f;)V

    return-void
.end method

.method j()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;->h:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public l(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/bumptech/glide/request/transition/f<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;->h:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;->d:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p2, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;->d:Landroid/os/Handler;

    iget-wide v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;->g:J

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    return-void
.end method
