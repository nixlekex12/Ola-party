.class public final Lcom/hiyo/grace/dispatcher/backup/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/dispatcher/backup/e$b;,
        Lcom/hiyo/grace/dispatcher/backup/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/hiyo/grace/dispatcher/backup/e$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hiyo/grace/dispatcher/backup/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/dispatcher/backup/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/dispatcher/backup/e$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/dispatcher/backup/e;->Companion:Lcom/hiyo/grace/dispatcher/backup/e$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/hiyo/grace/dispatcher/backup/e;-><init>(IIIIIIIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIIILjava/util/List;Lkotlinx/serialization/internal/u1;)V
    .locals 1
    .param p2    # I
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
    .param p10    # Ljava/util/List;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p11, p1, 0x0

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    sget-object p11, Lcom/hiyo/grace/dispatcher/backup/e$a;->a:Lcom/hiyo/grace/dispatcher/backup/e$a;

    invoke-virtual {p11}, Lcom/hiyo/grace/dispatcher/backup/e$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object p11

    invoke-static {p1, v0, p11}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p11, p1, 0x1

    if-nez p11, :cond_1

    const/16 p2, 0x14

    :cond_1
    iput p2, p0, Lcom/hiyo/grace/dispatcher/backup/e;->a:I

    and-int/lit8 p2, p1, 0x2

    const/16 p11, 0x78

    if-nez p2, :cond_2

    iput p11, p0, Lcom/hiyo/grace/dispatcher/backup/e;->b:I

    goto :goto_0

    :cond_2
    iput p3, p0, Lcom/hiyo/grace/dispatcher/backup/e;->b:I

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput p11, p0, Lcom/hiyo/grace/dispatcher/backup/e;->c:I

    goto :goto_1

    :cond_3
    iput p4, p0, Lcom/hiyo/grace/dispatcher/backup/e;->c:I

    :goto_1
    and-int/lit8 p2, p1, 0x8

    const/16 p3, 0xa

    if-nez p2, :cond_4

    iput p3, p0, Lcom/hiyo/grace/dispatcher/backup/e;->d:I

    goto :goto_2

    :cond_4
    iput p5, p0, Lcom/hiyo/grace/dispatcher/backup/e;->d:I

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput p3, p0, Lcom/hiyo/grace/dispatcher/backup/e;->e:I

    goto :goto_3

    :cond_5
    iput p6, p0, Lcom/hiyo/grace/dispatcher/backup/e;->e:I

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    const/4 p2, 0x3

    iput p2, p0, Lcom/hiyo/grace/dispatcher/backup/e;->f:I

    goto :goto_4

    :cond_6
    iput p7, p0, Lcom/hiyo/grace/dispatcher/backup/e;->f:I

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_7

    iput p3, p0, Lcom/hiyo/grace/dispatcher/backup/e;->g:I

    goto :goto_5

    :cond_7
    iput p8, p0, Lcom/hiyo/grace/dispatcher/backup/e;->g:I

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_8

    iput v0, p0, Lcom/hiyo/grace/dispatcher/backup/e;->h:I

    goto :goto_6

    :cond_8
    iput p9, p0, Lcom/hiyo/grace/dispatcher/backup/e;->h:I

    :goto_6
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_9

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->i:Ljava/util/List;

    goto :goto_7

    :cond_9
    iput-object p10, p0, Lcom/hiyo/grace/dispatcher/backup/e;->i:Ljava/util/List;

    :goto_7
    return-void
.end method

.method public constructor <init>(IIIIIIIILjava/util/List;)V
    .locals 0
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIIII",
            "Ljava/util/List<",
            "Lcom/hiyo/grace/dispatcher/backup/d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->a:I

    iput p2, p0, Lcom/hiyo/grace/dispatcher/backup/e;->b:I

    iput p3, p0, Lcom/hiyo/grace/dispatcher/backup/e;->c:I

    iput p4, p0, Lcom/hiyo/grace/dispatcher/backup/e;->d:I

    iput p5, p0, Lcom/hiyo/grace/dispatcher/backup/e;->e:I

    iput p6, p0, Lcom/hiyo/grace/dispatcher/backup/e;->f:I

    iput p7, p0, Lcom/hiyo/grace/dispatcher/backup/e;->g:I

    iput p8, p0, Lcom/hiyo/grace/dispatcher/backup/e;->h:I

    iput-object p9, p0, Lcom/hiyo/grace/dispatcher/backup/e;->i:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/16 v1, 0x14

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const/16 v3, 0x78

    if-eqz v2, :cond_1

    const/16 v2, 0x78

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    const/16 v5, 0xa

    if-eqz v4, :cond_3

    const/16 v4, 0xa

    goto :goto_3

    :cond_3
    move v4, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/16 v6, 0xa

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x3

    goto :goto_5

    :cond_5
    move v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v5, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    const/4 v8, 0x0

    goto :goto_7

    :cond_7
    move/from16 v8, p8

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v0, p9

    :goto_8
    move-object p1, p0

    move p2, v1

    move p3, v2

    move p4, v3

    move p5, v4

    move p6, v6

    move/from16 p7, v7

    move/from16 p8, v5

    move/from16 p9, v8

    move-object/from16 p10, v0

    invoke-direct/range {p1 .. p10}, Lcom/hiyo/grace/dispatcher/backup/e;-><init>(IIIIIIIILjava/util/List;)V

    return-void
.end method

.method public static final p(Lcom/hiyo/grace/dispatcher/backup/e;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 6
    .param p0    # Lcom/hiyo/grace/dispatcher/backup/e;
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
    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->a:I

    const/16 v3, 0x14

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->a:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    const/16 v3, 0x78

    if-eqz v1, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->b:I

    if-eq v1, v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->b:I

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    iget v4, p0, Lcom/hiyo/grace/dispatcher/backup/e;->c:I

    if-eq v4, v3, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_8

    iget v3, p0, Lcom/hiyo/grace/dispatcher/backup/e;->c:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    const/16 v4, 0xa

    if-eqz v3, :cond_9

    :goto_6
    const/4 v3, 0x1

    goto :goto_7

    :cond_9
    iget v3, p0, Lcom/hiyo/grace/dispatcher/backup/e;->d:I

    if-eq v3, v4, :cond_a

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_b

    iget v3, p0, Lcom/hiyo/grace/dispatcher/backup/e;->d:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_b
    const/4 v3, 0x4

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_8
    const/4 v5, 0x1

    goto :goto_9

    :cond_c
    iget v5, p0, Lcom/hiyo/grace/dispatcher/backup/e;->e:I

    if-eq v5, v4, :cond_d

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_e

    iget v5, p0, Lcom/hiyo/grace/dispatcher/backup/e;->e:I

    invoke-interface {p1, p2, v3, v5}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_e
    const/4 v3, 0x5

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_a
    const/4 v1, 0x1

    goto :goto_b

    :cond_f
    iget v5, p0, Lcom/hiyo/grace/dispatcher/backup/e;->f:I

    if-eq v5, v1, :cond_10

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_11

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->f:I

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_c
    const/4 v3, 0x1

    goto :goto_d

    :cond_12
    iget v3, p0, Lcom/hiyo/grace/dispatcher/backup/e;->g:I

    if-eq v3, v4, :cond_13

    goto :goto_c

    :cond_13
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_14

    iget v3, p0, Lcom/hiyo/grace/dispatcher/backup/e;->g:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_e
    const/4 v3, 0x1

    goto :goto_f

    :cond_15
    iget v3, p0, Lcom/hiyo/grace/dispatcher/backup/e;->h:I

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    const/4 v3, 0x0

    :goto_f
    if-eqz v3, :cond_17

    iget v3, p0, Lcom/hiyo/grace/dispatcher/backup/e;->h:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_10
    const/4 v0, 0x1

    goto :goto_11

    :cond_18
    iget-object v3, p0, Lcom/hiyo/grace/dispatcher/backup/e;->i:Ljava/util/List;

    if-eqz v3, :cond_19

    goto :goto_10

    :cond_19
    :goto_11
    if-eqz v0, :cond_1a

    new-instance v0, Lkotlinx/serialization/internal/f;

    sget-object v2, Lcom/hiyo/grace/dispatcher/backup/d$a;->a:Lcom/hiyo/grace/dispatcher/backup/d$a;

    invoke-direct {v0, v2}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    iget-object p0, p0, Lcom/hiyo/grace/dispatcher/backup/e;->i:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_1a
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/backup/e;->a:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/backup/e;->b:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/backup/e;->h:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/backup/e;->c:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/backup/e;->g:I

    return v0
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
    instance-of v1, p1, Lcom/hiyo/grace/dispatcher/backup/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/hiyo/grace/dispatcher/backup/e;

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->a:I

    iget v3, p1, Lcom/hiyo/grace/dispatcher/backup/e;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->b:I

    iget v3, p1, Lcom/hiyo/grace/dispatcher/backup/e;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->c:I

    iget v3, p1, Lcom/hiyo/grace/dispatcher/backup/e;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->d:I

    iget v3, p1, Lcom/hiyo/grace/dispatcher/backup/e;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->e:I

    iget v3, p1, Lcom/hiyo/grace/dispatcher/backup/e;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->f:I

    iget v3, p1, Lcom/hiyo/grace/dispatcher/backup/e;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->g:I

    iget v3, p1, Lcom/hiyo/grace/dispatcher/backup/e;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->h:I

    iget v3, p1, Lcom/hiyo/grace/dispatcher/backup/e;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->i:Ljava/util/List;

    iget-object p1, p1, Lcom/hiyo/grace/dispatcher/backup/e;->i:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/backup/e;->f:I

    return v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hiyo/grace/dispatcher/backup/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/e;->i:Ljava/util/List;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/backup/e;->e:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/hiyo/grace/dispatcher/backup/e;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->i:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/backup/e;->d:I

    return v0
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->a:I

    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->b:I

    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->g:I

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->f:I

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->e:I

    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->d:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MonitorConfig(defaultErrorCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", defaultMaxErrorTimeLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hostTriggerConfigItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/grace/dispatcher/backup/e;->i:Ljava/util/List;

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const-string v3, ","

    invoke-static/range {v2 .. v10}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
