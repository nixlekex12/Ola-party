.class public final Lcom/hiyo/grace/w;
.super Lcom/hiyo/grace/s1;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final c:Lcom/hiyo/grace/s1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lokio/BufferedSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/io/IOException;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/s1;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/s1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/grace/s1;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/w;->c:Lcom/hiyo/grace/s1;

    invoke-virtual {p1}, Lcom/hiyo/grace/s1;->i()Lokio/BufferedSource;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v0, Lcom/hiyo/grace/w$a;

    invoke-direct {v0, p0, p1}, Lcom/hiyo/grace/w$a;-><init>(Lcom/hiyo/grace/w;Lokio/BufferedSource;)V

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/w;->d:Lokio/BufferedSource;

    return-void
.end method

.method public static final synthetic j(Lcom/hiyo/grace/w;Ljava/io/IOException;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/w;->f:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/w;->c:Lcom/hiyo/grace/s1;

    invoke-static {v0}, Lcom/hiyo/grace/common/a;->d(Ljava/io/Closeable;)V

    return-void
.end method

.method public d()J
    .locals 2

    iget-object v0, p0, Lcom/hiyo/grace/w;->c:Lcom/hiyo/grace/s1;

    invoke-virtual {v0}, Lcom/hiyo/grace/s1;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public e()Lcom/hiyo/grace/k0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/w;->c:Lcom/hiyo/grace/s1;

    invoke-virtual {v0}, Lcom/hiyo/grace/s1;->e()Lcom/hiyo/grace/k0;

    move-result-object v0

    return-object v0
.end method

.method public i()Lokio/BufferedSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/w;->d:Lokio/BufferedSource;

    return-object v0
.end method
