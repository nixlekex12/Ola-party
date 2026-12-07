.class public final Lcom/hiyo/grace/dispatcher/backup/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/dispatcher/backup/d$b;,
        Lcom/hiyo/grace/dispatcher/backup/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/hiyo/grace/dispatcher/backup/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/dispatcher/backup/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/dispatcher/backup/d$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/dispatcher/backup/d;->Companion:Lcom/hiyo/grace/dispatcher/backup/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/hiyo/grace/dispatcher/backup/d;-><init>(Ljava/lang/String;IIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIIIIIIIILkotlinx/serialization/internal/u1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p12, p1, 0x0

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    sget-object p12, Lcom/hiyo/grace/dispatcher/backup/d$a;->a:Lcom/hiyo/grace/dispatcher/backup/d$a;

    invoke-virtual {p12}, Lcom/hiyo/grace/dispatcher/backup/d$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object p12

    invoke-static {p1, v0, p12}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p12, p1, 0x1

    if-nez p12, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/hiyo/grace/dispatcher/backup/d;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    const/16 p2, 0x14

    iput p2, p0, Lcom/hiyo/grace/dispatcher/backup/d;->b:I

    goto :goto_0

    :cond_2
    iput p3, p0, Lcom/hiyo/grace/dispatcher/backup/d;->b:I

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/16 p3, 0x78

    if-nez p2, :cond_3

    iput p3, p0, Lcom/hiyo/grace/dispatcher/backup/d;->c:I

    goto :goto_1

    :cond_3
    iput p4, p0, Lcom/hiyo/grace/dispatcher/backup/d;->c:I

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput p3, p0, Lcom/hiyo/grace/dispatcher/backup/d;->d:I

    goto :goto_2

    :cond_4
    iput p5, p0, Lcom/hiyo/grace/dispatcher/backup/d;->d:I

    :goto_2
    and-int/lit8 p2, p1, 0x10

    const/16 p3, 0xa

    if-nez p2, :cond_5

    iput p3, p0, Lcom/hiyo/grace/dispatcher/backup/d;->e:I

    goto :goto_3

    :cond_5
    iput p6, p0, Lcom/hiyo/grace/dispatcher/backup/d;->e:I

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput p3, p0, Lcom/hiyo/grace/dispatcher/backup/d;->f:I

    goto :goto_4

    :cond_6
    iput p7, p0, Lcom/hiyo/grace/dispatcher/backup/d;->f:I

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_7

    const/4 p2, 0x3

    iput p2, p0, Lcom/hiyo/grace/dispatcher/backup/d;->g:I

    goto :goto_5

    :cond_7
    iput p8, p0, Lcom/hiyo/grace/dispatcher/backup/d;->g:I

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_8

    iput p3, p0, Lcom/hiyo/grace/dispatcher/backup/d;->h:I

    goto :goto_6

    :cond_8
    iput p9, p0, Lcom/hiyo/grace/dispatcher/backup/d;->h:I

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_9

    iput v0, p0, Lcom/hiyo/grace/dispatcher/backup/d;->i:I

    goto :goto_7

    :cond_9
    iput p10, p0, Lcom/hiyo/grace/dispatcher/backup/d;->i:I

    :goto_7
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_a

    const/16 p1, 0x64

    iput p1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->j:I

    goto :goto_8

    :cond_a
    iput p11, p0, Lcom/hiyo/grace/dispatcher/backup/d;->j:I

    :goto_8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIIIIII)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->a:Ljava/lang/String;

    iput p2, p0, Lcom/hiyo/grace/dispatcher/backup/d;->b:I

    iput p3, p0, Lcom/hiyo/grace/dispatcher/backup/d;->c:I

    iput p4, p0, Lcom/hiyo/grace/dispatcher/backup/d;->d:I

    iput p5, p0, Lcom/hiyo/grace/dispatcher/backup/d;->e:I

    iput p6, p0, Lcom/hiyo/grace/dispatcher/backup/d;->f:I

    iput p7, p0, Lcom/hiyo/grace/dispatcher/backup/d;->g:I

    iput p8, p0, Lcom/hiyo/grace/dispatcher/backup/d;->h:I

    iput p9, p0, Lcom/hiyo/grace/dispatcher/backup/d;->i:I

    iput p10, p0, Lcom/hiyo/grace/dispatcher/backup/d;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/16 v2, 0x14

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    const/16 v4, 0x78

    if-eqz v3, :cond_2

    const/16 v3, 0x78

    goto :goto_2

    :cond_2
    move v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    const/16 v6, 0xa

    if-eqz v5, :cond_4

    const/16 v5, 0xa

    goto :goto_4

    :cond_4
    move v5, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/16 v7, 0xa

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x3

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v6, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    const/4 v9, 0x0

    goto :goto_8

    :cond_8
    move/from16 v9, p9

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    const/16 v0, 0x64

    goto :goto_9

    :cond_9
    move/from16 v0, p10

    :goto_9
    move-object p1, p0

    move-object p2, v1

    move p3, v2

    move p4, v3

    move p5, v4

    move/from16 p6, v5

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v6

    move/from16 p10, v9

    move/from16 p11, v0

    invoke-direct/range {p1 .. p11}, Lcom/hiyo/grace/dispatcher/backup/d;-><init>(Ljava/lang/String;IIIIIIIII)V

    return-void
.end method

.method public static final k(Lcom/hiyo/grace/dispatcher/backup/d;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 6
    .param p0    # Lcom/hiyo/grace/dispatcher/backup/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlinx/serialization/encoding/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/descriptors/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "self"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serialDesc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->a:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->a:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->b:I

    const/16 v3, 0x14

    if-eq v1, v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->b:I

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    const/16 v4, 0x78

    if-eqz v3, :cond_6

    :goto_4
    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    iget v3, p0, Lcom/hiyo/grace/dispatcher/backup/d;->c:I

    if-eq v3, v4, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_8

    iget v3, p0, Lcom/hiyo/grace/dispatcher/backup/d;->c:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    const/4 v3, 0x1

    goto :goto_7

    :cond_9
    iget v3, p0, Lcom/hiyo/grace/dispatcher/backup/d;->d:I

    if-eq v3, v4, :cond_a

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_b

    iget v3, p0, Lcom/hiyo/grace/dispatcher/backup/d;->d:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_b
    const/4 v3, 0x4

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v4

    const/16 v5, 0xa

    if-eqz v4, :cond_c

    :goto_8
    const/4 v4, 0x1

    goto :goto_9

    :cond_c
    iget v4, p0, Lcom/hiyo/grace/dispatcher/backup/d;->e:I

    if-eq v4, v5, :cond_d

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_e

    iget v4, p0, Lcom/hiyo/grace/dispatcher/backup/d;->e:I

    invoke-interface {p1, p2, v3, v4}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_e
    const/4 v3, 0x5

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    const/4 v4, 0x1

    goto :goto_b

    :cond_f
    iget v4, p0, Lcom/hiyo/grace/dispatcher/backup/d;->f:I

    if-eq v4, v5, :cond_10

    goto :goto_a

    :cond_10
    const/4 v4, 0x0

    :goto_b
    if-eqz v4, :cond_11

    iget v4, p0, Lcom/hiyo/grace/dispatcher/backup/d;->f:I

    invoke-interface {p1, p2, v3, v4}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_11
    const/4 v3, 0x6

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_c
    const/4 v1, 0x1

    goto :goto_d

    :cond_12
    iget v4, p0, Lcom/hiyo/grace/dispatcher/backup/d;->g:I

    if-eq v4, v1, :cond_13

    goto :goto_c

    :cond_13
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_14

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->g:I

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_e
    const/4 v3, 0x1

    goto :goto_f

    :cond_15
    iget v3, p0, Lcom/hiyo/grace/dispatcher/backup/d;->h:I

    if-eq v3, v5, :cond_16

    goto :goto_e

    :cond_16
    const/4 v3, 0x0

    :goto_f
    if-eqz v3, :cond_17

    iget v3, p0, Lcom/hiyo/grace/dispatcher/backup/d;->h:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_10
    const/4 v3, 0x1

    goto :goto_11

    :cond_18
    iget v3, p0, Lcom/hiyo/grace/dispatcher/backup/d;->i:I

    if-eqz v3, :cond_19

    goto :goto_10

    :cond_19
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_1a

    iget v3, p0, Lcom/hiyo/grace/dispatcher/backup/d;->i:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_1a
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_12
    const/4 v0, 0x1

    goto :goto_13

    :cond_1b
    iget v3, p0, Lcom/hiyo/grace/dispatcher/backup/d;->j:I

    const/16 v4, 0x64

    if-eq v3, v4, :cond_1c

    goto :goto_12

    :cond_1c
    :goto_13
    if-eqz v0, :cond_1d

    iget p0, p0, Lcom/hiyo/grace/dispatcher/backup/d;->j:I

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_1d
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/backup/d;->c:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/backup/d;->h:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/backup/d;->g:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/backup/d;->j:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/hiyo/grace/dispatcher/backup/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/hiyo/grace/dispatcher/backup/d;

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/hiyo/grace/dispatcher/backup/d;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->b:I

    iget v3, p1, Lcom/hiyo/grace/dispatcher/backup/d;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->c:I

    iget v3, p1, Lcom/hiyo/grace/dispatcher/backup/d;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->d:I

    iget v3, p1, Lcom/hiyo/grace/dispatcher/backup/d;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->e:I

    iget v3, p1, Lcom/hiyo/grace/dispatcher/backup/d;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->f:I

    iget v3, p1, Lcom/hiyo/grace/dispatcher/backup/d;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->g:I

    iget v3, p1, Lcom/hiyo/grace/dispatcher/backup/d;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->h:I

    iget v3, p1, Lcom/hiyo/grace/dispatcher/backup/d;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->i:I

    iget v3, p1, Lcom/hiyo/grace/dispatcher/backup/d;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->j:I

    iget p1, p1, Lcom/hiyo/grace/dispatcher/backup/d;->j:I

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/backup/d;->b:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/backup/d;->i:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/backup/d;->d:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->j:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/backup/d;->f:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/backup/d;->e:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HostTriggerConfigItem(host=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', maxErrorCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorTimeLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/d;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
