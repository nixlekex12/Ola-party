.class public final Lcom/hiyo/grace/w0;
.super Lcom/hiyo/grace/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/w0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final b:Lcom/hiyo/grace/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hiyo/grace/w0$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static final synthetic e(Lcom/hiyo/grace/w0;IJJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/hiyo/grace/w0;->i(IJJ)V

    return-void
.end method

.method private final h(Lokio/Sink;)Lokio/Sink;
    .locals 1

    new-instance v0, Lcom/hiyo/grace/w0$b;

    invoke-direct {v0, p1, p0}, Lcom/hiyo/grace/w0$b;-><init>(Lokio/Sink;Lcom/hiyo/grace/w0;)V

    return-object v0
.end method

.method private final i(IJJ)V
    .locals 6

    iget-object v0, p0, Lcom/hiyo/grace/w0;->c:Lcom/hiyo/grace/w0$a;

    if-eqz v0, :cond_0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/hiyo/grace/w0$a;->a(IJJ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/w0;->b:Lcom/hiyo/grace/d;

    invoke-virtual {v0}, Lcom/hiyo/grace/d;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public b()Lcom/hiyo/grace/k0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/w0;->b:Lcom/hiyo/grace/d;

    invoke-virtual {v0}, Lcom/hiyo/grace/d;->b()Lcom/hiyo/grace/k0;

    move-result-object v0

    return-object v0
.end method

.method public d(Lokio/BufferedSink;)V
    .locals 5
    .param p1    # Lokio/BufferedSink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lokio/Buffer;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "com.android.tools.profiler.support.network.HttpTracker$OutputStreamTracker"

    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/hiyo/grace/w0;->h(Lokio/Sink;)Lokio/Sink;

    move-result-object p1

    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object p1

    iget-object v0, p0, Lcom/hiyo/grace/w0;->b:Lcom/hiyo/grace/d;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/d;->d(Lokio/BufferedSink;)V

    invoke-interface {p1}, Lokio/Sink;->close()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hiyo/grace/w0;->b:Lcom/hiyo/grace/d;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/d;->d(Lokio/BufferedSink;)V

    :goto_1
    return-void
.end method

.method public final f()Lcom/hiyo/grace/w0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/w0;->c:Lcom/hiyo/grace/w0$a;

    return-object v0
.end method

.method public final g()Lcom/hiyo/grace/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/w0;->b:Lcom/hiyo/grace/d;

    return-object v0
.end method
