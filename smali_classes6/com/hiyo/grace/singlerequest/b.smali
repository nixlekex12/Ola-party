.class public final Lcom/hiyo/grace/singlerequest/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/Source;
.implements Lcom/hiyo/grace/singlerequest/f$c;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private final c:Lcom/hiyo/grace/singlerequest/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/io/IOException;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/hiyo/grace/common/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/singlerequest/d;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/singlerequest/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "readInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/singlerequest/b;->c:Lcom/hiyo/grace/singlerequest/d;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hiyo/grace/singlerequest/b;->b:I

    return-void
.end method


# virtual methods
.method public a(Ljava/io/IOException;)V
    .locals 0
    .param p1    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/grace/singlerequest/b;->d:Ljava/io/IOException;

    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/hiyo/grace/singlerequest/b;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/b;->f:Lcom/hiyo/grace/common/d;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/grace/common/d;->b()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hiyo/grace/singlerequest/b;->a:Z

    :cond_1
    return-void
.end method

.method public onFinish()V
    .locals 0

    return-void
.end method

.method public read(Lokio/Buffer;J)J
    .locals 3
    .param p1    # Lokio/Buffer;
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

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/b;->d:Ljava/io/IOException;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/b;->f:Lcom/hiyo/grace/common/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/b;->c:Lcom/hiyo/grace/singlerequest/d;

    invoke-interface {v0}, Lcom/hiyo/grace/singlerequest/d;->getInputStream()Lcom/hiyo/grace/common/d;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/singlerequest/b;->f:Lcom/hiyo/grace/common/d;

    :cond_0
    long-to-int p3, p2

    new-array p2, p3, [B

    const/4 v0, -0x1

    :try_start_0
    iget-object v1, p0, Lcom/hiyo/grace/singlerequest/b;->f:Lcom/hiyo/grace/common/d;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2, p3}, Lcom/hiyo/grace/common/d;->e([BII)I

    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eq p3, v0, :cond_1

    :try_start_1
    invoke-virtual {p1, p2, v2, p3}, Lokio/Buffer;->write([BII)Lokio/Buffer;

    iget p1, p0, Lcom/hiyo/grace/singlerequest/b;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/hiyo/grace/singlerequest/b;->b:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move v0, p3

    :catch_1
    invoke-virtual {p0}, Lcom/hiyo/grace/singlerequest/b;->close()V

    move p3, v0

    :cond_1
    :goto_0
    int-to-long p1, p3

    return-wide p1

    :cond_2
    invoke-virtual {p0}, Lcom/hiyo/grace/singlerequest/b;->close()V

    iget-object p1, p0, Lcom/hiyo/grace/singlerequest/b;->d:Ljava/io/IOException;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    throw p1
.end method

.method public timeout()Lokio/Timeout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lokio/Timeout;->NONE:Lokio/Timeout;

    return-object v0
.end method
