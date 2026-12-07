.class public final Lcom/hiyo/grace/w0$b;
.super Lokio/ForwardingSink;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/w0;->h(Lokio/Sink;)Lokio/Sink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:I

.field final synthetic d:Lcom/hiyo/grace/w0;


# direct methods
.method constructor <init>(Lokio/Sink;Lcom/hiyo/grace/w0;)V
    .locals 0

    iput-object p2, p0, Lcom/hiyo/grace/w0$b;->d:Lcom/hiyo/grace/w0;

    invoke-direct {p0, p1}, Lokio/ForwardingSink;-><init>(Lokio/Sink;)V

    return-void
.end method


# virtual methods
.method public write(Lokio/Buffer;J)V
    .locals 8
    .param p1    # Lokio/Buffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSink;->write(Lokio/Buffer;J)V

    iget-wide v0, p0, Lcom/hiyo/grace/w0$b;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hiyo/grace/w0$b;->d:Lcom/hiyo/grace/w0;

    invoke-virtual {p1}, Lcom/hiyo/grace/w0;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hiyo/grace/w0$b;->b:J

    :cond_0
    iget-wide v0, p0, Lcom/hiyo/grace/w0$b;->a:J

    add-long v4, v0, p2

    iput-wide v4, p0, Lcom/hiyo/grace/w0$b;->a:J

    const/16 p1, 0x64

    int-to-long p1, p1

    mul-long p1, p1, v4

    iget-wide v6, p0, Lcom/hiyo/grace/w0$b;->b:J

    div-long/2addr p1, v6

    long-to-int v3, p1

    iget p1, p0, Lcom/hiyo/grace/w0$b;->c:I

    if-le v3, p1, :cond_1

    iput v3, p0, Lcom/hiyo/grace/w0$b;->c:I

    iget-object v2, p0, Lcom/hiyo/grace/w0$b;->d:Lcom/hiyo/grace/w0;

    invoke-static/range {v2 .. v7}, Lcom/hiyo/grace/w0;->e(Lcom/hiyo/grace/w0;IJJ)V

    :cond_1
    return-void
.end method
