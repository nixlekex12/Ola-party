.class public Lcom/yy/hago/cronet/m;
.super Lcom/yy/hago/cronet/o;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hago/cronet/o;

.field private final b:Lcom/yy/hago/cronet/l;


# direct methods
.method public constructor <init>(Lcom/yy/hago/cronet/o;Lcom/yy/hago/cronet/l;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hago/cronet/o;-><init>()V

    iput-object p1, p0, Lcom/yy/hago/cronet/m;->a:Lcom/yy/hago/cronet/o;

    iput-object p2, p0, Lcom/yy/hago/cronet/m;->b:Lcom/yy/hago/cronet/l;

    return-void
.end method

.method static synthetic g(Lcom/yy/hago/cronet/m;IJJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hago/cronet/m;->k(IJJ)V

    return-void
.end method

.method private j(Lokio/Sink;)Lokio/Sink;
    .locals 1

    new-instance v0, Lcom/yy/hago/cronet/m$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hago/cronet/m$a;-><init>(Lcom/yy/hago/cronet/m;Lokio/Sink;)V

    return-object v0
.end method

.method private k(IJJ)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hago/cronet/m;->b:Lcom/yy/hago/cronet/l;

    if-eqz v0, :cond_0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/yy/hago/cronet/l;->a(IJJ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public b()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/cronet/m;->a:Lcom/yy/hago/cronet/o;

    invoke-virtual {v0}, Lcom/yy/hago/cronet/o;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public c()Lcom/yy/hago/cronet/k;
    .locals 1

    iget-object v0, p0, Lcom/yy/hago/cronet/m;->a:Lcom/yy/hago/cronet/o;

    invoke-virtual {v0}, Lcom/yy/hago/cronet/o;->c()Lcom/yy/hago/cronet/k;

    move-result-object v0

    return-object v0
.end method

.method public f(Lokio/BufferedSink;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lokio/Buffer;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.tools.profiler.support.network.HttpTracker$OutputStreamTracker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hago/cronet/m;->j(Lokio/Sink;)Lokio/Sink;

    move-result-object p1

    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hago/cronet/m;->a:Lcom/yy/hago/cronet/o;

    invoke-virtual {v0, p1}, Lcom/yy/hago/cronet/o;->f(Lokio/BufferedSink;)V

    invoke-interface {p1}, Lokio/Sink;->close()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hago/cronet/m;->a:Lcom/yy/hago/cronet/o;

    invoke-virtual {v0, p1}, Lcom/yy/hago/cronet/o;->f(Lokio/BufferedSink;)V

    :goto_1
    return-void
.end method

.method public h()Lcom/yy/hago/cronet/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/hago/cronet/m;->b:Lcom/yy/hago/cronet/l;

    return-object v0
.end method

.method public i()Lcom/yy/hago/cronet/o;
    .locals 1

    iget-object v0, p0, Lcom/yy/hago/cronet/m;->a:Lcom/yy/hago/cronet/o;

    return-object v0
.end method
