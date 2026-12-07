.class public final Lkotlinx/serialization/protobuf/internal/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/protobuf/internal/m$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lkotlinx/serialization/protobuf/internal/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public c:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field private d:Z

.field private e:I


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/internal/a;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/protobuf/internal/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/m;->a:Lkotlinx/serialization/protobuf/internal/a;

    const/4 p1, -0x1

    iput p1, p0, Lkotlinx/serialization/protobuf/internal/m;->b:I

    iput p1, p0, Lkotlinx/serialization/protobuf/internal/m;->c:I

    return-void
.end method

.method private final A(I)I
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/m;->b:I

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/m;->c:I

    goto :goto_0

    :cond_0
    ushr-int/lit8 v0, p1, 0x3

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/m;->b:I

    and-int/lit8 p1, p1, 0x7

    iput p1, p0, Lkotlinx/serialization/protobuf/internal/m;->c:I

    :goto_0
    return v0
.end method

.method private final a(I)V
    .locals 3

    if-ltz p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected negative length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final b(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I
    .locals 2

    sget-object v0, Lkotlinx/serialization/protobuf/internal/m$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/m;->s()I

    move-result p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/m;->a:Lkotlinx/serialization/protobuf/internal/a;

    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/m;->e(Lkotlinx/serialization/protobuf/internal/a;)I

    move-result p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/m;->a:Lkotlinx/serialization/protobuf/internal/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkotlinx/serialization/protobuf/internal/a;->i(Z)J

    move-result-wide v0

    long-to-int p1, v0

    :goto_0
    return p1
.end method

.method static synthetic c(Lkotlinx/serialization/protobuf/internal/m;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    :cond_0
    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/m;->b(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    move-result p0

    return p0
.end method

.method private final d(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J
    .locals 2

    sget-object v0, Lkotlinx/serialization/protobuf/internal/m$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/m;->u()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/m;->a:Lkotlinx/serialization/protobuf/internal/a;

    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/m;->f(Lkotlinx/serialization/protobuf/internal/a;)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/m;->a:Lkotlinx/serialization/protobuf/internal/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkotlinx/serialization/protobuf/internal/a;->i(Z)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method private final e(Lkotlinx/serialization/protobuf/internal/a;)I
    .locals 2

    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/a;->g()I

    move-result p1

    shl-int/lit8 v0, p1, 0x1f

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x1

    const/high16 v1, -0x80000000

    and-int/2addr p1, v1

    xor-int/2addr p1, v0

    return p1
.end method

.method private final f(Lkotlinx/serialization/protobuf/internal/a;)J
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkotlinx/serialization/protobuf/internal/a;->i(Z)J

    move-result-wide v0

    const/16 p1, 0x3f

    shl-long v2, v0, p1

    shr-long/2addr v2, p1

    xor-long/2addr v2, v0

    const/4 p1, 0x1

    shr-long/2addr v2, p1

    const-wide/high16 v4, -0x8000000000000000L

    and-long/2addr v0, v4

    xor-long/2addr v0, v2

    return-wide v0
.end method

.method private final s()I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/m;->a:Lkotlinx/serialization/protobuf/internal/a;

    invoke-virtual {v2}, Lkotlinx/serialization/protobuf/internal/a;->d()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    mul-int/lit8 v3, v0, 0x8

    shl-int/2addr v2, v3

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method private final u()J
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lkotlinx/serialization/protobuf/internal/m;->a:Lkotlinx/serialization/protobuf/internal/a;

    invoke-virtual {v3}, Lkotlinx/serialization/protobuf/internal/a;->d()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    mul-int/lit8 v5, v2, 0x8

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method


# virtual methods
.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lkotlinx/serialization/protobuf/internal/m;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/m;->a:Lkotlinx/serialization/protobuf/internal/a;

    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/a;->c()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h()Lkotlinx/serialization/protobuf/internal/a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/m;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/m;->i()Lkotlinx/serialization/protobuf/internal/a;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected wire type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", but found "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/m;->c:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()Lkotlinx/serialization/protobuf/internal/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/serialization/protobuf/internal/m;->c(Lkotlinx/serialization/protobuf/internal/m;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)I

    move-result v0

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/m;->a(I)V

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/m;->a:Lkotlinx/serialization/protobuf/internal/a;

    invoke-virtual {v1, v0}, Lkotlinx/serialization/protobuf/internal/a;->k(I)Lkotlinx/serialization/protobuf/internal/a;

    move-result-object v0

    return-object v0
.end method

.method public final j()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlinx/serialization/protobuf/internal/m;->d:Z

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/m;->b:I

    shl-int/lit8 v0, v0, 0x3

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/m;->c:I

    or-int/2addr v0, v1

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/m;->e:I

    invoke-direct {p0, v1}, Lkotlinx/serialization/protobuf/internal/m;->A(I)I

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/m;->e:I

    return-void
.end method

.method public final k()[B
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/m;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/m;->l()[B

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected wire type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", but found "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/m;->c:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l()[B
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/serialization/protobuf/internal/m;->c(Lkotlinx/serialization/protobuf/internal/m;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)I

    move-result v0

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/m;->a(I)V

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/m;->a:Lkotlinx/serialization/protobuf/internal/a;

    invoke-virtual {v1, v0}, Lkotlinx/serialization/protobuf/internal/a;->e(I)[B

    move-result-object v0

    return-object v0
.end method

.method public final m()D
    .locals 4

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/m;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lkotlin/jvm/internal/r;->a:Lkotlin/jvm/internal/r;

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/m;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected wire type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", but found "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/m;->c:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n()D
    .locals 2

    sget-object v0, Lkotlin/jvm/internal/r;->a:Lkotlin/jvm/internal/r;

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/m;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final o()F
    .locals 4

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/m;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object v0, Lkotlin/jvm/internal/s;->a:Lkotlin/jvm/internal/s;

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/m;->s()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0

    :cond_0
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected wire type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", but found "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/m;->c:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p()F
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/s;->a:Lkotlin/jvm/internal/s;

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/m;->s()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final q(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I
    .locals 3
    .param p1    # Lkotlinx/serialization/protobuf/ProtoIntegerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/m;->c:I

    if-ne v1, v0, :cond_1

    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/m;->b(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected wire type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/m;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final r()I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/serialization/protobuf/internal/m;->c(Lkotlinx/serialization/protobuf/internal/m;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final t(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J
    .locals 3
    .param p1    # Lkotlinx/serialization/protobuf/ProtoIntegerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/m;->c:I

    if-ne v1, v0, :cond_1

    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/m;->d(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    new-instance p1, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected wire type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/m;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v()J
    .locals 2

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/m;->d(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final w()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/m;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lkotlinx/serialization/protobuf/internal/m;->c(Lkotlinx/serialization/protobuf/internal/m;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)I

    move-result v0

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/m;->a(I)V

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/m;->a:Lkotlinx/serialization/protobuf/internal/a;

    invoke-virtual {v1, v0}, Lkotlinx/serialization/protobuf/internal/a;->f(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected wire type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", but found "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/m;->c:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final x()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/serialization/protobuf/internal/m;->c(Lkotlinx/serialization/protobuf/internal/m;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)I

    move-result v0

    invoke-direct {p0, v0}, Lkotlinx/serialization/protobuf/internal/m;->a(I)V

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/m;->a:Lkotlinx/serialization/protobuf/internal/a;

    invoke-virtual {v1, v0}, Lkotlinx/serialization/protobuf/internal/a;->f(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final y()I
    .locals 2

    iget-boolean v0, p0, Lkotlinx/serialization/protobuf/internal/m;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkotlinx/serialization/protobuf/internal/m;->d:Z

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/m;->b:I

    shl-int/lit8 v0, v0, 0x3

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/m;->c:I

    or-int/2addr v0, v1

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/m;->e:I

    invoke-direct {p0, v1}, Lkotlinx/serialization/protobuf/internal/m;->A(I)I

    move-result v1

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/m;->e:I

    return v1

    :cond_0
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/m;->b:I

    shl-int/lit8 v0, v0, 0x3

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/m;->c:I

    or-int/2addr v0, v1

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/m;->e:I

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/m;->a:Lkotlinx/serialization/protobuf/internal/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkotlinx/serialization/protobuf/internal/a;->i(Z)J

    move-result-wide v0

    long-to-int v1, v0

    invoke-direct {p0, v1}, Lkotlinx/serialization/protobuf/internal/m;->A(I)I

    move-result v0

    return v0
.end method

.method public final z()V
    .locals 3

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/m;->c:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported start group or end group wire type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lkotlinx/serialization/protobuf/internal/m;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/m;->k()[B

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/internal/m;->t(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    :goto_0
    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/internal/m;->q(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    :goto_1
    return-void
.end method
