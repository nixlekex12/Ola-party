.class final Lkotlinx/serialization/protobuf/internal/q;
.super Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private j:I

.field private final k:J


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/a;Lkotlinx/serialization/protobuf/internal/m;JLkotlinx/serialization/descriptors/f;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/protobuf/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/protobuf/internal/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/serialization/descriptors/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decoder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p5}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;-><init>(Lkotlinx/serialization/protobuf/a;Lkotlinx/serialization/protobuf/internal/m;Lkotlinx/serialization/descriptors/f;)V

    const/4 p1, -0x1

    iput p1, p0, Lkotlinx/serialization/protobuf/internal/q;->j:I

    const-wide/16 p1, 0x4c2c

    cmp-long v0, p3, p1

    if-nez v0, :cond_2

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Lkotlinx/serialization/protobuf/internal/m;

    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/m;->r()I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    int-to-long p1, p1

    neg-long p3, p1

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Expected positive length for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", but got "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    :goto_1
    iput-wide p3, p0, Lkotlinx/serialization/protobuf/internal/q;->k:J

    return-void
.end method

.method private final P0()I
    .locals 6

    iget-wide v0, p0, Lkotlinx/serialization/protobuf/internal/q;->k:J

    neg-long v0, v0

    iget v2, p0, Lkotlinx/serialization/protobuf/internal/q;->j:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lkotlinx/serialization/protobuf/internal/q;->j:I

    int-to-long v3, v2

    cmp-long v5, v3, v0

    if-eqz v5, :cond_1

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Lkotlinx/serialization/protobuf/internal/m;

    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/m;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    const/4 v0, -0x1

    return v0
.end method

.method private final Q0()I
    .locals 6

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/q;->j:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Lkotlinx/serialization/protobuf/internal/m;

    iget v0, v0, Lkotlinx/serialization/protobuf/internal/m;->b:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Lkotlinx/serialization/protobuf/internal/m;

    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/m;->y()I

    move-result v0

    :goto_0
    iget-wide v2, p0, Lkotlinx/serialization/protobuf/internal/q;->k:J

    const-wide/32 v4, 0x7fffffff

    and-long/2addr v2, v4

    long-to-int v3, v2

    if-ne v0, v3, :cond_1

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/q;->j:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lkotlinx/serialization/protobuf/internal/q;->j:I

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Lkotlinx/serialization/protobuf/internal/m;

    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/m;->j()V

    :goto_1
    return v1
.end method


# virtual methods
.method protected E0(Lkotlinx/serialization/descriptors/f;I)J
    .locals 3
    .param p1    # Lkotlinx/serialization/descriptors/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide p1, p0, Lkotlinx/serialization/protobuf/internal/q;->k:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    return-wide p1

    :cond_0
    const-wide/16 p1, 0x4c2c

    return-wide p1
.end method

.method public S(Lkotlinx/serialization/descriptors/f;)I
    .locals 4
    .param p1    # Lkotlinx/serialization/descriptors/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lkotlinx/serialization/protobuf/internal/q;->k:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/q;->Q0()I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/q;->P0()I

    move-result p1

    return p1
.end method
