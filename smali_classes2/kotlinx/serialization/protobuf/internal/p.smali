.class public final Lkotlinx/serialization/protobuf/internal/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/protobuf/internal/p$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lkotlinx/serialization/protobuf/internal/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/internal/b;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/protobuf/internal/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/p;->a:Lkotlinx/serialization/protobuf/internal/b;

    return-void
.end method

.method private final a(Lkotlinx/serialization/protobuf/internal/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;)V
    .locals 1

    sget-object v0, Lkotlinx/serialization/protobuf/internal/p$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    goto :goto_0

    :cond_0
    shl-int/lit8 p3, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lkotlinx/serialization/protobuf/internal/b;->b(I)V

    goto :goto_0

    :cond_1
    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/b;->c(J)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/p;->a:Lkotlinx/serialization/protobuf/internal/b;

    invoke-static {p2}, Lkotlinx/serialization/protobuf/internal/c;->a(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lkotlinx/serialization/protobuf/internal/b;->j(I)V

    :goto_0
    return-void
.end method

.method static synthetic b(Lkotlinx/serialization/protobuf/internal/p;Lkotlinx/serialization/protobuf/internal/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p3, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/p;->a(Lkotlinx/serialization/protobuf/internal/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    return-void
.end method

.method private final c(Lkotlinx/serialization/protobuf/internal/b;JLkotlinx/serialization/protobuf/ProtoIntegerType;)V
    .locals 2

    sget-object v0, Lkotlinx/serialization/protobuf/internal/p$a;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v0, p4

    const/4 v0, 0x1

    if-eq p4, v0, :cond_2

    const/4 v1, 0x2

    if-eq p4, v1, :cond_1

    const/4 v1, 0x3

    if-eq p4, v1, :cond_0

    goto :goto_0

    :cond_0
    shl-long v0, p2, v0

    const/16 p4, 0x3f

    shr-long/2addr p2, p4

    xor-long/2addr p2, v0

    :cond_1
    invoke-virtual {p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/b;->c(J)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/p;->a:Lkotlinx/serialization/protobuf/internal/b;

    invoke-static {p2, p3}, Lkotlinx/serialization/protobuf/internal/c;->b(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/b;->k(J)V

    :goto_0
    return-void
.end method

.method static synthetic d(Lkotlinx/serialization/protobuf/internal/p;Lkotlinx/serialization/protobuf/internal/b;JLkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-object p4, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lkotlinx/serialization/protobuf/internal/p;->c(Lkotlinx/serialization/protobuf/internal/b;JLkotlinx/serialization/protobuf/ProtoIntegerType;)V

    return-void
.end method

.method private final e(F)I
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-static {p1}, Lkotlinx/serialization/protobuf/internal/c;->a(I)I

    move-result p1

    return p1
.end method

.method private final f(D)J
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-static {p1, p2}, Lkotlinx/serialization/protobuf/internal/c;->b(J)J

    move-result-wide p1

    return-wide p1
.end method


# virtual methods
.method public final g([B)V
    .locals 7
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/p;->a:Lkotlinx/serialization/protobuf/internal/b;

    array-length v3, p1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/protobuf/internal/p;->b(Lkotlinx/serialization/protobuf/internal/p;Lkotlinx/serialization/protobuf/internal/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/p;->a:Lkotlinx/serialization/protobuf/internal/b;

    invoke-virtual {v0, p1}, Lkotlinx/serialization/protobuf/internal/b;->i([B)V

    return-void
.end method

.method public final h([BI)V
    .locals 7
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/p;->a:Lkotlinx/serialization/protobuf/internal/b;

    shl-int/lit8 p2, p2, 0x3

    or-int/lit8 v3, p2, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/protobuf/internal/p;->b(Lkotlinx/serialization/protobuf/internal/p;Lkotlinx/serialization/protobuf/internal/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/internal/p;->g([B)V

    return-void
.end method

.method public final i(D)V
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/p;->a:Lkotlinx/serialization/protobuf/internal/b;

    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/p;->f(D)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lkotlinx/serialization/protobuf/internal/b;->k(J)V

    return-void
.end method

.method public final j(DI)V
    .locals 6

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/p;->a:Lkotlinx/serialization/protobuf/internal/b;

    shl-int/lit8 p3, p3, 0x3

    or-int/lit8 v2, p3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/protobuf/internal/p;->b(Lkotlinx/serialization/protobuf/internal/p;Lkotlinx/serialization/protobuf/internal/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    iget-object p3, p0, Lkotlinx/serialization/protobuf/internal/p;->a:Lkotlinx/serialization/protobuf/internal/b;

    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/p;->f(D)J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Lkotlinx/serialization/protobuf/internal/b;->k(J)V

    return-void
.end method

.method public final k(F)V
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/p;->a:Lkotlinx/serialization/protobuf/internal/b;

    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/p;->e(F)I

    move-result p1

    invoke-virtual {v0, p1}, Lkotlinx/serialization/protobuf/internal/b;->j(I)V

    return-void
.end method

.method public final l(FI)V
    .locals 6

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/p;->a:Lkotlinx/serialization/protobuf/internal/b;

    shl-int/lit8 p2, p2, 0x3

    or-int/lit8 v2, p2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/protobuf/internal/p;->b(Lkotlinx/serialization/protobuf/internal/p;Lkotlinx/serialization/protobuf/internal/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    iget-object p2, p0, Lkotlinx/serialization/protobuf/internal/p;->a:Lkotlinx/serialization/protobuf/internal/b;

    invoke-direct {p0, p1}, Lkotlinx/serialization/protobuf/internal/p;->e(F)I

    move-result p1

    invoke-virtual {p2, p1}, Lkotlinx/serialization/protobuf/internal/b;->j(I)V

    return-void
.end method

.method public final m(I)V
    .locals 6

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/p;->a:Lkotlinx/serialization/protobuf/internal/b;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/protobuf/internal/p;->b(Lkotlinx/serialization/protobuf/internal/p;Lkotlinx/serialization/protobuf/internal/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    return-void
.end method

.method public final n(IILkotlinx/serialization/protobuf/ProtoIntegerType;)V
    .locals 7
    .param p3    # Lkotlinx/serialization/protobuf/ProtoIntegerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "format"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    if-ne p3, v0, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/p;->a:Lkotlinx/serialization/protobuf/internal/b;

    shl-int/lit8 p2, p2, 0x3

    or-int v3, p2, v0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/protobuf/internal/p;->b(Lkotlinx/serialization/protobuf/internal/p;Lkotlinx/serialization/protobuf/internal/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    iget-object p2, p0, Lkotlinx/serialization/protobuf/internal/p;->a:Lkotlinx/serialization/protobuf/internal/b;

    invoke-direct {p0, p2, p1, p3}, Lkotlinx/serialization/protobuf/internal/p;->a(Lkotlinx/serialization/protobuf/internal/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;)V

    return-void
.end method

.method public final o(J)V
    .locals 7

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/p;->a:Lkotlinx/serialization/protobuf/internal/b;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v2, p1

    invoke-static/range {v0 .. v6}, Lkotlinx/serialization/protobuf/internal/p;->d(Lkotlinx/serialization/protobuf/internal/p;Lkotlinx/serialization/protobuf/internal/b;JLkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    return-void
.end method

.method public final p(JILkotlinx/serialization/protobuf/ProtoIntegerType;)V
    .locals 7
    .param p4    # Lkotlinx/serialization/protobuf/ProtoIntegerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "format"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    if-ne p4, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/p;->a:Lkotlinx/serialization/protobuf/internal/b;

    shl-int/lit8 p3, p3, 0x3

    or-int v3, p3, v0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/protobuf/internal/p;->b(Lkotlinx/serialization/protobuf/internal/p;Lkotlinx/serialization/protobuf/internal/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    iget-object p3, p0, Lkotlinx/serialization/protobuf/internal/p;->a:Lkotlinx/serialization/protobuf/internal/b;

    invoke-direct {p0, p3, p1, p2, p4}, Lkotlinx/serialization/protobuf/internal/p;->c(Lkotlinx/serialization/protobuf/internal/b;JLkotlinx/serialization/protobuf/ProtoIntegerType;)V

    return-void
.end method

.method public final q(Lkotlinx/serialization/protobuf/internal/b;)V
    .locals 7
    .param p1    # Lkotlinx/serialization/protobuf/internal/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/p;->a:Lkotlinx/serialization/protobuf/internal/b;

    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/b;->e()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/protobuf/internal/p;->b(Lkotlinx/serialization/protobuf/internal/p;Lkotlinx/serialization/protobuf/internal/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/p;->a:Lkotlinx/serialization/protobuf/internal/b;

    invoke-virtual {v0, p1}, Lkotlinx/serialization/protobuf/internal/b;->h(Lkotlinx/serialization/protobuf/internal/b;)V

    return-void
.end method

.method public final r(Lkotlinx/serialization/protobuf/internal/b;I)V
    .locals 7
    .param p1    # Lkotlinx/serialization/protobuf/internal/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/p;->a:Lkotlinx/serialization/protobuf/internal/b;

    shl-int/lit8 p2, p2, 0x3

    or-int/lit8 v3, p2, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/protobuf/internal/p;->b(Lkotlinx/serialization/protobuf/internal/p;Lkotlinx/serialization/protobuf/internal/b;ILkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/internal/p;->q(Lkotlinx/serialization/protobuf/internal/b;)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/h;->w(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/internal/p;->g([B)V

    return-void
.end method

.method public final t(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/h;->w(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/p;->h([BI)V

    return-void
.end method
