.class final Lcom/hiyo/grace/components/websocket/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/grace/components/websocket/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/components/websocket/b$b$b;,
        Lcom/hiyo/grace/components/websocket/b$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/hiyo/grace/components/websocket/b$b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:I

.field private c:Lcom/hiyo/grace/dispatcher/bean/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/components/websocket/b$b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/components/websocket/b$b$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/components/websocket/b$b;->Companion:Lcom/hiyo/grace/components/websocket/b$b$b;

    return-void
.end method

.method public synthetic constructor <init>(IZILcom/hiyo/grace/dispatcher/bean/a;ZIIIIJLkotlinx/serialization/internal/u1;)V
    .locals 1
    .param p2    # Z
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/grace/dispatcher/bean/a;
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p5    # Z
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
    .param p10    # J
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p12, p1, 0x7

    const/4 v0, 0x7

    if-eq v0, p12, :cond_0

    sget-object p12, Lcom/hiyo/grace/components/websocket/b$b$a;->a:Lcom/hiyo/grace/components/websocket/b$b$a;

    invoke-virtual {p12}, Lcom/hiyo/grace/components/websocket/b$b$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object p12

    invoke-static {p1, v0, p12}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/hiyo/grace/components/websocket/b$b;->a:Z

    iput p3, p0, Lcom/hiyo/grace/components/websocket/b$b;->b:I

    iput-object p4, p0, Lcom/hiyo/grace/components/websocket/b$b;->c:Lcom/hiyo/grace/dispatcher/bean/a;

    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput-boolean p3, p0, Lcom/hiyo/grace/components/websocket/b$b;->d:Z

    goto :goto_0

    :cond_1
    iput-boolean p5, p0, Lcom/hiyo/grace/components/websocket/b$b;->d:Z

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput p3, p0, Lcom/hiyo/grace/components/websocket/b$b;->e:I

    goto :goto_1

    :cond_2
    iput p6, p0, Lcom/hiyo/grace/components/websocket/b$b;->e:I

    :goto_1
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    iput p3, p0, Lcom/hiyo/grace/components/websocket/b$b;->f:I

    goto :goto_2

    :cond_3
    iput p7, p0, Lcom/hiyo/grace/components/websocket/b$b;->f:I

    :goto_2
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_4

    iput p3, p0, Lcom/hiyo/grace/components/websocket/b$b;->g:I

    goto :goto_3

    :cond_4
    iput p8, p0, Lcom/hiyo/grace/components/websocket/b$b;->g:I

    :goto_3
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_5

    const/16 p2, 0x64

    iput p2, p0, Lcom/hiyo/grace/components/websocket/b$b;->h:I

    goto :goto_4

    :cond_5
    iput p9, p0, Lcom/hiyo/grace/components/websocket/b$b;->h:I

    :goto_4
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_6

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/hiyo/grace/components/websocket/b$b;->i:J

    goto :goto_5

    :cond_6
    iput-wide p10, p0, Lcom/hiyo/grace/components/websocket/b$b;->i:J

    :goto_5
    return-void
.end method

.method public constructor <init>(ZILcom/hiyo/grace/dispatcher/bean/a;ZIIIIJ)V
    .locals 0
    .param p3    # Lcom/hiyo/grace/dispatcher/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/hiyo/grace/components/websocket/b$b;->a:Z

    iput p2, p0, Lcom/hiyo/grace/components/websocket/b$b;->b:I

    iput-object p3, p0, Lcom/hiyo/grace/components/websocket/b$b;->c:Lcom/hiyo/grace/dispatcher/bean/a;

    iput-boolean p4, p0, Lcom/hiyo/grace/components/websocket/b$b;->d:Z

    iput p5, p0, Lcom/hiyo/grace/components/websocket/b$b;->e:I

    iput p6, p0, Lcom/hiyo/grace/components/websocket/b$b;->f:I

    iput p7, p0, Lcom/hiyo/grace/components/websocket/b$b;->g:I

    iput p8, p0, Lcom/hiyo/grace/components/websocket/b$b;->h:I

    iput-wide p9, p0, Lcom/hiyo/grace/components/websocket/b$b;->i:J

    return-void
.end method

.method public synthetic constructor <init>(ZILcom/hiyo/grace/dispatcher/bean/a;ZIIIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    move/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    move/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    move/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    move/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    const/16 v1, 0x64

    const/16 v11, 0x64

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    move-wide v12, v0

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p9

    :goto_5
    move-object v3, p0

    move v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v3 .. v13}, Lcom/hiyo/grace/components/websocket/b$b;-><init>(ZILcom/hiyo/grace/dispatcher/bean/a;ZIIIIJ)V

    return-void
.end method

.method public static final r(Lcom/hiyo/grace/components/websocket/b$b;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 8
    .param p0    # Lcom/hiyo/grace/components/websocket/b$b;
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

    iget-boolean v0, p0, Lcom/hiyo/grace/components/websocket/b$b;->a:Z

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->B(Lkotlinx/serialization/descriptors/f;IZ)V

    iget v0, p0, Lcom/hiyo/grace/components/websocket/b$b;->b:I

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    sget-object v0, Lcom/hiyo/grace/dispatcher/bean/a$a;->a:Lcom/hiyo/grace/dispatcher/bean/a$a;

    iget-object v3, p0, Lcom/hiyo/grace/components/websocket/b$b;->c:Lcom/hiyo/grace/dispatcher/bean/a;

    const/4 v4, 0x2

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    iget-boolean v3, p0, Lcom/hiyo/grace/components/websocket/b$b;->d:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/hiyo/grace/components/websocket/b$b;->d:Z

    invoke-interface {p1, p2, v0, v3}, Lkotlinx/serialization/encoding/d;->B(Lkotlinx/serialization/descriptors/f;IZ)V

    :cond_2
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    iget v3, p0, Lcom/hiyo/grace/components/websocket/b$b;->e:I

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_5

    iget v3, p0, Lcom/hiyo/grace/components/websocket/b$b;->e:I

    invoke-interface {p1, p2, v0, v3}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_5
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    iget v3, p0, Lcom/hiyo/grace/components/websocket/b$b;->f:I

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_8

    iget v3, p0, Lcom/hiyo/grace/components/websocket/b$b;->f:I

    invoke-interface {p1, p2, v0, v3}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_8
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    const/4 v3, 0x1

    goto :goto_7

    :cond_9
    iget v3, p0, Lcom/hiyo/grace/components/websocket/b$b;->g:I

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_b

    iget v3, p0, Lcom/hiyo/grace/components/websocket/b$b;->g:I

    invoke-interface {p1, p2, v0, v3}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_b
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    const/4 v3, 0x1

    goto :goto_9

    :cond_c
    iget v3, p0, Lcom/hiyo/grace/components/websocket/b$b;->h:I

    const/16 v4, 0x64

    if-eq v3, v4, :cond_d

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_e

    iget v3, p0, Lcom/hiyo/grace/components/websocket/b$b;->h:I

    invoke-interface {p1, p2, v0, v3}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_e
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    const/4 v1, 0x1

    goto :goto_b

    :cond_f
    iget-wide v3, p0, Lcom/hiyo/grace/components/websocket/b$b;->i:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_10

    goto :goto_a

    :cond_10
    :goto_b
    if-eqz v1, :cond_11

    iget-wide v1, p0, Lcom/hiyo/grace/components/websocket/b$b;->i:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/components/websocket/b$b;->f:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/components/websocket/b$b;->g:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/components/websocket/b$b;->c:Lcom/hiyo/grace/dispatcher/bean/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/bean/a;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/grace/components/websocket/b$b;->i:J

    return-wide v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/grace/components/websocket/b$b;->a:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/hiyo/grace/components/websocket/b$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/hiyo/grace/components/websocket/b$b;

    iget-boolean v1, p0, Lcom/hiyo/grace/components/websocket/b$b;->a:Z

    iget-boolean v3, p1, Lcom/hiyo/grace/components/websocket/b$b;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/hiyo/grace/components/websocket/b$b;->b:I

    iget v3, p1, Lcom/hiyo/grace/components/websocket/b$b;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/hiyo/grace/components/websocket/b$b;->c:Lcom/hiyo/grace/dispatcher/bean/a;

    iget-object v3, p1, Lcom/hiyo/grace/components/websocket/b$b;->c:Lcom/hiyo/grace/dispatcher/bean/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/hiyo/grace/components/websocket/b$b;->d:Z

    iget-boolean v3, p1, Lcom/hiyo/grace/components/websocket/b$b;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/hiyo/grace/components/websocket/b$b;->e:I

    iget v3, p1, Lcom/hiyo/grace/components/websocket/b$b;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/hiyo/grace/components/websocket/b$b;->f:I

    iget v3, p1, Lcom/hiyo/grace/components/websocket/b$b;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/hiyo/grace/components/websocket/b$b;->g:I

    iget v3, p1, Lcom/hiyo/grace/components/websocket/b$b;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/hiyo/grace/components/websocket/b$b;->h:I

    iget v3, p1, Lcom/hiyo/grace/components/websocket/b$b;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/hiyo/grace/components/websocket/b$b;->i:J

    iget-wide v5, p1, Lcom/hiyo/grace/components/websocket/b$b;->i:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()D
    .locals 9

    iget-boolean v0, p0, Lcom/hiyo/grace/components/websocket/b$b;->d:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {p0}, Lcom/hiyo/grace/components/websocket/b$b;->h()Z

    move-result v0

    if-nez v0, :cond_1

    return-wide v1

    :cond_1
    iget v0, p0, Lcom/hiyo/grace/components/websocket/b$b;->f:I

    iget v3, p0, Lcom/hiyo/grace/components/websocket/b$b;->g:I

    add-int/2addr v0, v3

    iget v3, p0, Lcom/hiyo/grace/components/websocket/b$b;->e:I

    iget v4, p0, Lcom/hiyo/grace/components/websocket/b$b;->b:I

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-gtz v4, :cond_2

    goto :goto_0

    :cond_2
    add-int/2addr v4, v3

    if-gtz v4, :cond_3

    move-wide v5, v1

    goto :goto_0

    :cond_3
    int-to-double v7, v0

    int-to-double v3, v4

    div-double/2addr v7, v3

    sub-double/2addr v5, v7

    :goto_0
    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v3, 0x0

    const/16 v4, 0x63

    invoke-direct {v0, v3, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v0, v3}, Lkotlin/ranges/l;->l(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    move-result v0

    iget v3, p0, Lcom/hiyo/grace/components/websocket/b$b;->h:I

    if-ge v0, v3, :cond_4

    move-wide v1, v5

    :cond_4
    return-wide v1
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/components/websocket/b$b;->e:I

    return v0
.end method

.method public final h()Z
    .locals 3

    iget-object v0, p0, Lcom/hiyo/grace/components/websocket/b$b;->c:Lcom/hiyo/grace/dispatcher/bean/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/bean/a;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/hiyo/grace/components/websocket/b$b;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/hiyo/grace/components/websocket/b$b;->b:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/hiyo/grace/components/websocket/b$b;->c:Lcom/hiyo/grace/dispatcher/bean/a;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/hiyo/grace/components/websocket/b$b;->d:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/grace/components/websocket/b$b;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/grace/components/websocket/b$b;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/grace/components/websocket/b$b;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/grace/components/websocket/b$b;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/hiyo/grace/components/websocket/b$b;->i:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/grace/components/websocket/b$b;->d:Z

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/grace/components/websocket/b$b;->f:I

    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/grace/components/websocket/b$b;->g:I

    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/grace/components/websocket/b$b;->h:I

    return-void
.end method

.method public final m(J)V
    .locals 0

    iput-wide p1, p0, Lcom/hiyo/grace/components/websocket/b$b;->i:J

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/grace/components/websocket/b$b;->a:Z

    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/grace/components/websocket/b$b;->b:I

    return-void
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/grace/components/websocket/b$b;->e:I

    return-void
.end method

.method public final q(Lcom/hiyo/grace/dispatcher/bean/a;)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/dispatcher/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/grace/components/websocket/b$b;->c:Lcom/hiyo/grace/dispatcher/bean/a;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DispatchBundle(main="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hiyo/grace/components/websocket/b$b;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", qualityBasic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/components/websocket/b$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", broken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hiyo/grace/components/websocket/b$b;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", success="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/components/websocket/b$b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", close="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/components/websocket/b$b;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", failure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/components/websocket/b$b;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/components/websocket/b$b;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastOpenTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hiyo/grace/components/websocket/b$b;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/grace/components/websocket/b$b;->c:Lcom/hiyo/grace/dispatcher/bean/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
