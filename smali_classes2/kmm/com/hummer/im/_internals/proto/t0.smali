.class public final Lkmm/com/hummer/im/_internals/proto/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/proto/t0$c;,
        Lkmm/com/hummer/im/_internals/proto/t0$b;,
        Lkmm/com/hummer/im/_internals/proto/t0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lkmm/com/hummer/im/_internals/proto/t0$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:I

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Z

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:I

.field private final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/t0$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/proto/t0$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/proto/t0;->Companion:Lkmm/com/hummer/im/_internals/proto/t0$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7ff

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lkmm/com/hummer/im/_internals/proto/t0;-><init>(JJJJJILjava/util/List;ZLjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJJJJILjava/util/List;ZLjava/lang/String;ILjava/lang/String;Lkotlinx/serialization/internal/u1;)V
    .locals 8
    .param p2    # J
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x1
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x2
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x3
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x4
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x5
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x6
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x7
        .end annotation
    .end param
    .param p14    # Z
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x8
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x9
        .end annotation
    .end param
    .param p16    # I
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xa
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xb
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lkmm/com/hummer/im/_internals/proto/t0$a;->a:Lkmm/com/hummer/im/_internals/proto/t0$a;

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/t0$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-wide/16 v4, 0x0

    if-nez v2, :cond_1

    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/t0;->a:J

    goto :goto_0

    :cond_1
    move-wide v6, p2

    iput-wide v6, v0, Lkmm/com/hummer/im/_internals/proto/t0;->a:J

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/t0;->b:J

    goto :goto_1

    :cond_2
    move-wide v6, p4

    iput-wide v6, v0, Lkmm/com/hummer/im/_internals/proto/t0;->b:J

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/t0;->c:J

    goto :goto_2

    :cond_3
    move-wide v6, p6

    iput-wide v6, v0, Lkmm/com/hummer/im/_internals/proto/t0;->c:J

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/t0;->d:J

    goto :goto_3

    :cond_4
    move-wide/from16 v6, p8

    iput-wide v6, v0, Lkmm/com/hummer/im/_internals/proto/t0;->d:J

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    move-wide/from16 v4, p10

    :goto_4
    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/t0;->e:J

    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput v3, v0, Lkmm/com/hummer/im/_internals/proto/t0;->f:I

    goto :goto_5

    :cond_6
    move/from16 v2, p12

    iput v2, v0, Lkmm/com/hummer/im/_internals/proto/t0;->f:I

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_7
    move-object/from16 v2, p13

    :goto_6
    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/t0;->g:Ljava/util/List;

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput-boolean v3, v0, Lkmm/com/hummer/im/_internals/proto/t0;->h:Z

    goto :goto_7

    :cond_8
    move/from16 v2, p14

    iput-boolean v2, v0, Lkmm/com/hummer/im/_internals/proto/t0;->h:Z

    :goto_7
    and-int/lit16 v2, v1, 0x100

    const-string v4, ""

    if-nez v2, :cond_9

    iput-object v4, v0, Lkmm/com/hummer/im/_internals/proto/t0;->i:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v2, p15

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/t0;->i:Ljava/lang/String;

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput v3, v0, Lkmm/com/hummer/im/_internals/proto/t0;->j:I

    goto :goto_9

    :cond_a
    move/from16 v2, p16

    iput v2, v0, Lkmm/com/hummer/im/_internals/proto/t0;->j:I

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-nez v1, :cond_b

    iput-object v4, v0, Lkmm/com/hummer/im/_internals/proto/t0;->k:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v1, p17

    iput-object v1, v0, Lkmm/com/hummer/im/_internals/proto/t0;->k:Ljava/lang/String;

    :goto_a
    return-void
.end method

.method public constructor <init>(JJJJJILjava/util/List;ZLjava/lang/String;ILjava/lang/String;)V
    .locals 6
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJJI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p12

    move-object/from16 v2, p14

    move-object/from16 v3, p16

    const-string v4, "userTags"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "topic"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "groupRegion"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v4, p1

    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/t0;->a:J

    move-wide v4, p3

    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/t0;->b:J

    move-wide v4, p5

    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/t0;->c:J

    move-wide v4, p7

    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/t0;->d:J

    move-wide v4, p9

    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/t0;->e:J

    move/from16 v4, p11

    iput v4, v0, Lkmm/com/hummer/im/_internals/proto/t0;->f:I

    iput-object v1, v0, Lkmm/com/hummer/im/_internals/proto/t0;->g:Ljava/util/List;

    move/from16 v1, p13

    iput-boolean v1, v0, Lkmm/com/hummer/im/_internals/proto/t0;->h:Z

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/t0;->i:Ljava/lang/String;

    move/from16 v1, p15

    iput v1, v0, Lkmm/com/hummer/im/_internals/proto/t0;->j:I

    iput-object v3, v0, Lkmm/com/hummer/im/_internals/proto/t0;->k:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JJJJJILjava/util/List;ZLjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-wide v8, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-wide v10, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p7

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    move-wide/from16 v2, p9

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    move/from16 v1, p11

    :goto_5
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_6

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v13

    goto :goto_6

    :cond_6
    move-object/from16 v13, p12

    :goto_6
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_7

    const/4 v14, 0x0

    goto :goto_7

    :cond_7
    move/from16 v14, p13

    :goto_7
    and-int/lit16 v15, v0, 0x100

    const-string v16, ""

    if-eqz v15, :cond_8

    move-object/from16 v15, v16

    goto :goto_8

    :cond_8
    move-object/from16 v15, p14

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move/from16 v12, p15

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v16, p16

    :goto_a
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-wide/from16 p6, v8

    move-wide/from16 p8, v10

    move-wide/from16 p10, v2

    move/from16 p12, v1

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p16, v12

    move-object/from16 p17, v16

    invoke-direct/range {p1 .. p17}, Lkmm/com/hummer/im/_internals/proto/t0;-><init>(JJJJJILjava/util/List;ZLjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static final b(Lkmm/com/hummer/im/_internals/proto/t0;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 8
    .param p0    # Lkmm/com/hummer/im/_internals/proto/t0;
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

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/t0;->a:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/t0;->a:J

    invoke-interface {p1, p2, v0, v5, v6}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/t0;->b:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/t0;->b:J

    invoke-interface {p1, p2, v4, v5, v6}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/t0;->c:J

    cmp-long v7, v5, v2

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_8

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/t0;->c:J

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_6
    const/4 v5, 0x1

    goto :goto_7

    :cond_9
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/t0;->d:J

    cmp-long v7, v5, v2

    if-eqz v7, :cond_a

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_b

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/t0;->d:J

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_8
    const/4 v2, 0x1

    goto :goto_9

    :cond_c
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/t0;->e:J

    cmp-long v7, v5, v2

    if-eqz v7, :cond_d

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_e

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/proto/t0;->e:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_a
    const/4 v2, 0x1

    goto :goto_b

    :cond_f
    iget v2, p0, Lkmm/com/hummer/im/_internals/proto/t0;->f:I

    if-eqz v2, :cond_10

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_11

    iget v2, p0, Lkmm/com/hummer/im/_internals/proto/t0;->f:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_c
    const/4 v2, 0x1

    goto :goto_d

    :cond_12
    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/t0;->g:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_c

    :cond_13
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_14

    new-instance v2, Lkotlinx/serialization/internal/f;

    sget-object v3, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/proto/t0;->g:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_e
    const/4 v2, 0x1

    goto :goto_f

    :cond_15
    iget-boolean v2, p0, Lkmm/com/hummer/im/_internals/proto/t0;->h:Z

    if-eqz v2, :cond_16

    goto :goto_e

    :cond_16
    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_17

    iget-boolean v2, p0, Lkmm/com/hummer/im/_internals/proto/t0;->h:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->B(Lkotlinx/serialization/descriptors/f;IZ)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_18

    :goto_10
    const/4 v2, 0x1

    goto :goto_11

    :cond_18
    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/t0;->i:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_10

    :cond_19
    const/4 v2, 0x0

    :goto_11
    if-eqz v2, :cond_1a

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/t0;->i:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_1a
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_12
    const/4 v2, 0x1

    goto :goto_13

    :cond_1b
    iget v2, p0, Lkmm/com/hummer/im/_internals/proto/t0;->j:I

    if-eqz v2, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_1d

    iget v2, p0, Lkmm/com/hummer/im/_internals/proto/t0;->j:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_1d
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    :goto_14
    const/4 v0, 0x1

    goto :goto_15

    :cond_1e
    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/t0;->k:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_14

    :cond_1f
    :goto_15
    if-eqz v0, :cond_20

    iget-object p0, p0, Lkmm/com/hummer/im/_internals/proto/t0;->k:Ljava/lang/String;

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_20
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlinx/serialization/protobuf/a;->c:Lkotlinx/serialization/protobuf/a$a;

    invoke-interface {v0}, Lkotlinx/serialization/f;->a()Lkotlinx/serialization/modules/d;

    move-result-object v1

    const-class v2, Lkmm/com/hummer/im/_internals/proto/t0;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lkotlinx/serialization/a;->b(Lkotlinx/serialization/g;Ljava/lang/Object;)[B

    move-result-object v0

    return-object v0
.end method
