.class public final Lkmm/com/hummer/im/_internals/proto/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/proto/t$c;,
        Lkmm/com/hummer/im/_internals/proto/t$b;,
        Lkmm/com/hummer/im/_internals/proto/t$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lkmm/com/hummer/im/_internals/proto/t$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:I

.field private final f:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkmm/com/hummer/im/_internals/proto/ImProto$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkmm/com/hummer/im/_internals/proto/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/t$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/proto/t$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/proto/t;->Companion:Lkmm/com/hummer/im/_internals/proto/t$c;

    return-void
.end method

.method public synthetic constructor <init>(IJJJJI[BLkmm/com/hummer/im/_internals/proto/ImProto$d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkmm/com/hummer/im/_internals/proto/q;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/internal/u1;)V
    .locals 7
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
    .param p10    # I
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x5
        .end annotation
    .end param
    .param p11    # [B
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x6
        .end annotation
    .end param
    .param p12    # Lkmm/com/hummer/im/_internals/proto/ImProto$d;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x7
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x8
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x9
        .end annotation
    .end param
    .param p15    # Ljava/util/Map;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xa
        .end annotation
    .end param
    .param p16    # Lkmm/com/hummer/im/_internals/proto/q;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xb
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xc
        .end annotation
    .end param
    .param p18    # Ljava/util/List;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xe
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v0, p0

    move v1, p1

    and-int/lit16 v2, v1, 0x440

    const/16 v3, 0x440

    if-eq v3, v2, :cond_0

    sget-object v2, Lkmm/com/hummer/im/_internals/proto/t$a;->a:Lkmm/com/hummer/im/_internals/proto/t$a;

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/t$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-wide/16 v3, 0x0

    if-nez v2, :cond_1

    iput-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/t;->a:J

    goto :goto_0

    :cond_1
    move-wide v5, p2

    iput-wide v5, v0, Lkmm/com/hummer/im/_internals/proto/t;->a:J

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/t;->b:J

    goto :goto_1

    :cond_2
    move-wide v5, p4

    iput-wide v5, v0, Lkmm/com/hummer/im/_internals/proto/t;->b:J

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/t;->c:J

    goto :goto_2

    :cond_3
    move-wide v5, p6

    iput-wide v5, v0, Lkmm/com/hummer/im/_internals/proto/t;->c:J

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/t;->d:J

    goto :goto_3

    :cond_4
    move-wide v2, p8

    iput-wide v2, v0, Lkmm/com/hummer/im/_internals/proto/t;->d:J

    :goto_3
    and-int/lit8 v2, v1, 0x10

    const/4 v3, 0x0

    if-nez v2, :cond_5

    iput v3, v0, Lkmm/com/hummer/im/_internals/proto/t;->e:I

    goto :goto_4

    :cond_5
    move/from16 v2, p10

    iput v2, v0, Lkmm/com/hummer/im/_internals/proto/t;->e:I

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    new-array v2, v3, [B

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/t;->f:[B

    goto :goto_5

    :cond_6
    move-object/from16 v2, p11

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/t;->f:[B

    :goto_5
    move-object/from16 v2, p12

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/t;->g:Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    and-int/lit16 v2, v1, 0x80

    const-string v3, ""

    if-nez v2, :cond_7

    iput-object v3, v0, Lkmm/com/hummer/im/_internals/proto/t;->h:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v2, p13

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/t;->h:Ljava/lang/String;

    :goto_6
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_8

    iput-object v3, v0, Lkmm/com/hummer/im/_internals/proto/t;->i:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v2, p14

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/t;->i:Ljava/lang/String;

    :goto_7
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_9

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v2

    goto :goto_8

    :cond_9
    move-object/from16 v2, p15

    :goto_8
    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/t;->j:Ljava/util/Map;

    move-object/from16 v2, p16

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/t;->k:Lkmm/com/hummer/im/_internals/proto/q;

    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_a

    iput-object v3, v0, Lkmm/com/hummer/im/_internals/proto/t;->l:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v2, p17

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/t;->l:Ljava/lang/String;

    :goto_9
    and-int/lit16 v1, v1, 0x1000

    if-nez v1, :cond_b

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    goto :goto_a

    :cond_b
    move-object/from16 v1, p18

    :goto_a
    iput-object v1, v0, Lkmm/com/hummer/im/_internals/proto/t;->m:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(JJJJI[BLkmm/com/hummer/im/_internals/proto/ImProto$d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkmm/com/hummer/im/_internals/proto/q;Ljava/lang/String;Ljava/util/List;)V
    .locals 9
    .param p10    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkmm/com/hummer/im/_internals/proto/ImProto$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkmm/com/hummer/im/_internals/proto/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJI[B",
            "Lkmm/com/hummer/im/_internals/proto/ImProto$d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkmm/com/hummer/im/_internals/proto/q;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p10

    move-object/from16 v2, p12

    move-object/from16 v3, p13

    move-object/from16 v4, p14

    move-object/from16 v5, p16

    move-object/from16 v6, p17

    const-string v7, "content"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "uuid"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "extension"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "extensions"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "storeHistory"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "tags"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v7, p1

    iput-wide v7, v0, Lkmm/com/hummer/im/_internals/proto/t;->a:J

    move-wide v7, p3

    iput-wide v7, v0, Lkmm/com/hummer/im/_internals/proto/t;->b:J

    move-wide v7, p5

    iput-wide v7, v0, Lkmm/com/hummer/im/_internals/proto/t;->c:J

    move-wide/from16 v7, p7

    iput-wide v7, v0, Lkmm/com/hummer/im/_internals/proto/t;->d:J

    move/from16 v7, p9

    iput v7, v0, Lkmm/com/hummer/im/_internals/proto/t;->e:I

    iput-object v1, v0, Lkmm/com/hummer/im/_internals/proto/t;->f:[B

    move-object/from16 v1, p11

    iput-object v1, v0, Lkmm/com/hummer/im/_internals/proto/t;->g:Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/t;->h:Ljava/lang/String;

    iput-object v3, v0, Lkmm/com/hummer/im/_internals/proto/t;->i:Ljava/lang/String;

    iput-object v4, v0, Lkmm/com/hummer/im/_internals/proto/t;->j:Ljava/util/Map;

    move-object/from16 v1, p15

    iput-object v1, v0, Lkmm/com/hummer/im/_internals/proto/t;->k:Lkmm/com/hummer/im/_internals/proto/q;

    iput-object v5, v0, Lkmm/com/hummer/im/_internals/proto/t;->l:Ljava/lang/String;

    iput-object v6, v0, Lkmm/com/hummer/im/_internals/proto/t;->m:Ljava/util/List;

    return-void
.end method

.method public static final k(Lkmm/com/hummer/im/_internals/proto/t;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 8
    .param p0    # Lkmm/com/hummer/im/_internals/proto/t;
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
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/t;->a:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/t;->a:J

    invoke-interface {p1, p2, v0, v5, v6}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/t;->b:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/t;->b:J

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
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/t;->c:J

    cmp-long v7, v5, v2

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_8

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/t;->c:J

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_6
    const/4 v2, 0x1

    goto :goto_7

    :cond_9
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/t;->d:J

    cmp-long v7, v5, v2

    if-eqz v7, :cond_a

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_b

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/proto/t;->d:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_8
    const/4 v2, 0x1

    goto :goto_9

    :cond_c
    iget v2, p0, Lkmm/com/hummer/im/_internals/proto/t;->e:I

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_e

    iget v2, p0, Lkmm/com/hummer/im/_internals/proto/t;->e:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_a
    const/4 v2, 0x1

    goto :goto_b

    :cond_f
    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/t;->f:[B

    new-array v3, v0, [B

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_11

    sget-object v2, Lkotlinx/serialization/internal/k;->c:Lkotlinx/serialization/internal/k;

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/proto/t;->f:[B

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_11
    const/4 v1, 0x6

    sget-object v2, Lkmm/com/hummer/im/_internals/proto/ImProto$d$a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$d$a;

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/proto/t;->g:Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_12

    :goto_c
    const/4 v2, 0x1

    goto :goto_d

    :cond_12
    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/t;->h:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_c

    :cond_13
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_14

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/t;->h:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_14
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_e
    const/4 v2, 0x1

    goto :goto_f

    :cond_15
    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/t;->i:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_e

    :cond_16
    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_17

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/t;->i:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_17
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_18

    :goto_10
    const/4 v2, 0x1

    goto :goto_11

    :cond_18
    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/t;->j:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_10

    :cond_19
    const/4 v2, 0x0

    :goto_11
    if-eqz v2, :cond_1a

    new-instance v2, Lkotlinx/serialization/internal/t0;

    sget-object v5, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    invoke-direct {v2, v5, v5}, Lkotlinx/serialization/internal/t0;-><init>(Lkotlinx/serialization/c;Lkotlinx/serialization/c;)V

    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/t;->j:Ljava/util/Map;

    invoke-interface {p1, p2, v1, v2, v5}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_1a
    const/16 v1, 0xa

    sget-object v2, Lkmm/com/hummer/im/_internals/proto/q$a;->a:Lkmm/com/hummer/im/_internals/proto/q$a;

    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/t;->k:Lkmm/com/hummer/im/_internals/proto/q;

    invoke-interface {p1, p2, v1, v2, v5}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_12
    const/4 v2, 0x1

    goto :goto_13

    :cond_1b
    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/t;->l:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_1d

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/t;->l:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_1d
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    :goto_14
    const/4 v0, 0x1

    goto :goto_15

    :cond_1e
    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/t;->m:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_14

    :cond_1f
    :goto_15
    if-eqz v0, :cond_20

    new-instance v0, Lkotlinx/serialization/internal/f;

    sget-object v2, Lkotlinx/serialization/internal/p0;->a:Lkotlinx/serialization/internal/p0;

    invoke-direct {v0, v2}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    iget-object p0, p0, Lkmm/com/hummer/im/_internals/proto/t;->m:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_20
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/t;->f:[B

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/t;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/t;->j:Ljava/util/Map;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/proto/t;->c:J

    return-wide v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lkmm/com/hummer/im/_internals/proto/t;->e:I

    return v0
.end method

.method public final f()Lkmm/com/hummer/im/_internals/proto/ImProto$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/t;->g:Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/t;->m:Ljava/util/List;

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/proto/t;->d:J

    return-wide v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/t;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final j()[B
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlinx/serialization/protobuf/a;->c:Lkotlinx/serialization/protobuf/a$a;

    invoke-interface {v0}, Lkotlinx/serialization/f;->a()Lkotlinx/serialization/modules/d;

    move-result-object v1

    const-class v2, Lkmm/com/hummer/im/_internals/proto/t;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lkotlinx/serialization/a;->b(Lkotlinx/serialization/g;Ljava/lang/Object;)[B

    move-result-object v0

    return-object v0
.end method
