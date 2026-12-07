.class Lcom/yy/hago/cronet/m$a;
.super Lokio/ForwardingSink;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hago/cronet/m;->j(Lokio/Sink;)Lokio/Sink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:J

.field b:J

.field c:I

.field final synthetic d:Lcom/yy/hago/cronet/m;


# direct methods
.method constructor <init>(Lcom/yy/hago/cronet/m;Lokio/Sink;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/cronet/m$a;->d:Lcom/yy/hago/cronet/m;

    invoke-direct {p0, p2}, Lokio/ForwardingSink;-><init>(Lokio/Sink;)V

    return-void
.end method


# virtual methods
.method public write(Lokio/Buffer;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSink;->write(Lokio/Buffer;J)V

    iget-wide v0, p0, Lcom/yy/hago/cronet/m$a;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hago/cronet/m$a;->d:Lcom/yy/hago/cronet/m;

    invoke-virtual {p1}, Lcom/yy/hago/cronet/m;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hago/cronet/m$a;->b:J

    :cond_0
    iget-wide v0, p0, Lcom/yy/hago/cronet/m$a;->a:J

    add-long v4, v0, p2

    iput-wide v4, p0, Lcom/yy/hago/cronet/m$a;->a:J

    const-wide/16 p1, 0x64

    mul-long p1, p1, v4

    iget-wide v6, p0, Lcom/yy/hago/cronet/m$a;->b:J

    div-long/2addr p1, v6

    long-to-int v3, p1

    iget p1, p0, Lcom/yy/hago/cronet/m$a;->c:I

    if-le v3, p1, :cond_1

    iput v3, p0, Lcom/yy/hago/cronet/m$a;->c:I

    iget-object v2, p0, Lcom/yy/hago/cronet/m$a;->d:Lcom/yy/hago/cronet/m;

    invoke-static/range {v2 .. v7}, Lcom/yy/hago/cronet/m;->g(Lcom/yy/hago/cronet/m;IJJ)V

    :cond_1
    return-void
.end method
