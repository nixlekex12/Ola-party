.class final Lcom/yy/hago/cronet/o$a;
.super Lcom/yy/hago/cronet/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hago/cronet/o;->e(Lcom/yy/hago/cronet/k;[BII)Lcom/yy/hago/cronet/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hago/cronet/k;

.field final synthetic b:I

.field final synthetic c:[B

.field final synthetic d:I


# direct methods
.method constructor <init>(Lcom/yy/hago/cronet/k;I[BI)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/cronet/o$a;->a:Lcom/yy/hago/cronet/k;

    iput p2, p0, Lcom/yy/hago/cronet/o$a;->b:I

    iput-object p3, p0, Lcom/yy/hago/cronet/o$a;->c:[B

    iput p4, p0, Lcom/yy/hago/cronet/o$a;->d:I

    invoke-direct {p0}, Lcom/yy/hago/cronet/o;-><init>()V

    return-void
.end method


# virtual methods
.method public b()J
    .locals 2

    iget v0, p0, Lcom/yy/hago/cronet/o$a;->b:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public c()Lcom/yy/hago/cronet/k;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/cronet/o$a;->a:Lcom/yy/hago/cronet/k;

    return-object v0
.end method

.method public f(Lokio/BufferedSink;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/cronet/o$a;->c:[B

    iget v1, p0, Lcom/yy/hago/cronet/o$a;->d:I

    iget v2, p0, Lcom/yy/hago/cronet/o$a;->b:I

    invoke-interface {p1, v0, v1, v2}, Lokio/BufferedSink;->write([BII)Lokio/BufferedSink;

    return-void
.end method
