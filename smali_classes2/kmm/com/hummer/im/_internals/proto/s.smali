.class public final Lkmm/com/hummer/im/_internals/proto/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/proto/s$c;,
        Lkmm/com/hummer/im/_internals/proto/s$b;,
        Lkmm/com/hummer/im/_internals/proto/s$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lkmm/com/hummer/im/_internals/proto/s$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:I

.field private final h:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkmm/com/hummer/im/_internals/proto/ImProto$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:I

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:J

.field private final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Ljava/util/List;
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

.field private final q:Ljava/util/Map;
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/s$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/proto/s$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/proto/s;->Companion:Lkmm/com/hummer/im/_internals/proto/s$c;

    return-void
.end method

.method public synthetic constructor <init>(IJJJJLjava/lang/String;Ljava/lang/String;I[BLjava/util/List;Lkmm/com/hummer/im/_internals/proto/ImProto$d;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlinx/serialization/internal/u1;)V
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
    .param p10    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x5
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x6
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x7
        .end annotation
    .end param
    .param p13    # [B
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x8
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x9
        .end annotation
    .end param
    .param p15    # Lkmm/com/hummer/im/_internals/proto/ImProto$d;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xa
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xb
        .end annotation
    .end param
    .param p17    # I
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xc
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xd
        .end annotation
    .end param
    .param p19    # J
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xe
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xf
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x10
        .end annotation
    .end param
    .param p23    # Ljava/util/Map;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x11
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v0, p0

    move v1, p1

    and-int/lit16 v2, v1, 0x200

    const/16 v3, 0x200

    if-eq v3, v2, :cond_0

    sget-object v2, Lkmm/com/hummer/im/_internals/proto/s$a;->a:Lkmm/com/hummer/im/_internals/proto/s$a;

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/s$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-wide/16 v3, 0x0

    if-nez v2, :cond_1

    iput-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/s;->a:J

    goto :goto_0

    :cond_1
    move-wide v5, p2

    iput-wide v5, v0, Lkmm/com/hummer/im/_internals/proto/s;->a:J

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/s;->b:J

    goto :goto_1

    :cond_2
    move-wide v5, p4

    iput-wide v5, v0, Lkmm/com/hummer/im/_internals/proto/s;->b:J

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/s;->c:J

    goto :goto_2

    :cond_3
    move-wide v5, p6

    iput-wide v5, v0, Lkmm/com/hummer/im/_internals/proto/s;->c:J

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/s;->d:J

    goto :goto_3

    :cond_4
    move-wide v5, p8

    iput-wide v5, v0, Lkmm/com/hummer/im/_internals/proto/s;->d:J

    :goto_3
    and-int/lit8 v2, v1, 0x10

    const-string v5, ""

    if-nez v2, :cond_5

    iput-object v5, v0, Lkmm/com/hummer/im/_internals/proto/s;->e:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v2, p10

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/s;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-object v5, v0, Lkmm/com/hummer/im/_internals/proto/s;->f:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v2, p11

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/s;->f:Ljava/lang/String;

    :goto_5
    and-int/lit8 v2, v1, 0x40

    const/4 v6, 0x0

    if-nez v2, :cond_7

    iput v6, v0, Lkmm/com/hummer/im/_internals/proto/s;->g:I

    goto :goto_6

    :cond_7
    move/from16 v2, p12

    iput v2, v0, Lkmm/com/hummer/im/_internals/proto/s;->g:I

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    new-array v2, v6, [B

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/s;->h:[B

    goto :goto_7

    :cond_8
    move-object/from16 v2, p13

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/s;->h:[B

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    goto :goto_8

    :cond_9
    move-object/from16 v2, p14

    :goto_8
    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/s;->i:Ljava/util/List;

    move-object/from16 v2, p15

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/s;->j:Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_a

    iput-object v5, v0, Lkmm/com/hummer/im/_internals/proto/s;->k:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v2, p16

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/s;->k:Ljava/lang/String;

    :goto_9
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_b

    iput v6, v0, Lkmm/com/hummer/im/_internals/proto/s;->l:I

    goto :goto_a

    :cond_b
    move/from16 v2, p17

    iput v2, v0, Lkmm/com/hummer/im/_internals/proto/s;->l:I

    :goto_a
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_c

    iput-object v5, v0, Lkmm/com/hummer/im/_internals/proto/s;->m:Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v2, p18

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/s;->m:Ljava/lang/String;

    :goto_b
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_d

    iput-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/s;->n:J

    goto :goto_c

    :cond_d
    move-wide/from16 v2, p19

    iput-wide v2, v0, Lkmm/com/hummer/im/_internals/proto/s;->n:J

    :goto_c
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_e

    iput-object v5, v0, Lkmm/com/hummer/im/_internals/proto/s;->o:Ljava/lang/String;

    goto :goto_d

    :cond_e
    move-object/from16 v2, p21

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/s;->o:Ljava/lang/String;

    :goto_d
    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_f

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    goto :goto_e

    :cond_f
    move-object/from16 v2, p22

    :goto_e
    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/s;->p:Ljava/util/List;

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-nez v1, :cond_10

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v1

    goto :goto_f

    :cond_10
    move-object/from16 v1, p23

    :goto_f
    iput-object v1, v0, Lkmm/com/hummer/im/_internals/proto/s;->q:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JJJJLjava/lang/String;Ljava/lang/String;I[BLjava/util/List;Lkmm/com/hummer/im/_internals/proto/ImProto$d;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 12
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkmm/com/hummer/im/_internals/proto/ImProto$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I[B",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkmm/com/hummer/im/_internals/proto/ImProto$d;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    move-object/from16 v3, p12

    move-object/from16 v4, p13

    move-object/from16 v5, p15

    move-object/from16 v6, p17

    move-object/from16 v7, p20

    move-object/from16 v8, p21

    move-object/from16 v9, p22

    const-string v10, "topic"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "partitionId"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "content"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "osPushUids"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "uuid"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "storeHistory"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "extension"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "targetUserTags"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "extensions"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v10, p1

    iput-wide v10, v0, Lkmm/com/hummer/im/_internals/proto/s;->a:J

    move-wide v10, p3

    iput-wide v10, v0, Lkmm/com/hummer/im/_internals/proto/s;->b:J

    move-wide/from16 v10, p5

    iput-wide v10, v0, Lkmm/com/hummer/im/_internals/proto/s;->c:J

    move-wide/from16 v10, p7

    iput-wide v10, v0, Lkmm/com/hummer/im/_internals/proto/s;->d:J

    iput-object v1, v0, Lkmm/com/hummer/im/_internals/proto/s;->e:Ljava/lang/String;

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/s;->f:Ljava/lang/String;

    move/from16 v1, p11

    iput v1, v0, Lkmm/com/hummer/im/_internals/proto/s;->g:I

    iput-object v3, v0, Lkmm/com/hummer/im/_internals/proto/s;->h:[B

    iput-object v4, v0, Lkmm/com/hummer/im/_internals/proto/s;->i:Ljava/util/List;

    move-object/from16 v1, p14

    iput-object v1, v0, Lkmm/com/hummer/im/_internals/proto/s;->j:Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    iput-object v5, v0, Lkmm/com/hummer/im/_internals/proto/s;->k:Ljava/lang/String;

    move/from16 v1, p16

    iput v1, v0, Lkmm/com/hummer/im/_internals/proto/s;->l:I

    iput-object v6, v0, Lkmm/com/hummer/im/_internals/proto/s;->m:Ljava/lang/String;

    move-wide/from16 v1, p18

    iput-wide v1, v0, Lkmm/com/hummer/im/_internals/proto/s;->n:J

    iput-object v7, v0, Lkmm/com/hummer/im/_internals/proto/s;->o:Ljava/lang/String;

    iput-object v8, v0, Lkmm/com/hummer/im/_internals/proto/s;->p:Ljava/util/List;

    iput-object v9, v0, Lkmm/com/hummer/im/_internals/proto/s;->q:Ljava/util/Map;

    return-void
.end method

.method public static final h(Lkmm/com/hummer/im/_internals/proto/s;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 9
    .param p0    # Lkmm/com/hummer/im/_internals/proto/s;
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
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/s;->a:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/s;->a:J

    invoke-interface {p1, p2, v0, v5, v6}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/s;->b:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/s;->b:J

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
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/s;->c:J

    cmp-long v7, v5, v2

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_8

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/s;->c:J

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
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/s;->d:J

    cmp-long v7, v5, v2

    if-eqz v7, :cond_a

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_b

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/s;->d:J

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_c

    :goto_8
    const/4 v5, 0x1

    goto :goto_9

    :cond_c
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/s;->e:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_e

    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/s;->e:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_a
    const/4 v5, 0x1

    goto :goto_b

    :cond_f
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/s;->f:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_a

    :cond_10
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_11

    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/s;->f:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_c
    const/4 v5, 0x1

    goto :goto_d

    :cond_12
    iget v5, p0, Lkmm/com/hummer/im/_internals/proto/s;->g:I

    if-eqz v5, :cond_13

    goto :goto_c

    :cond_13
    const/4 v5, 0x0

    :goto_d
    if-eqz v5, :cond_14

    iget v5, p0, Lkmm/com/hummer/im/_internals/proto/s;->g:I

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_15

    :goto_e
    const/4 v5, 0x1

    goto :goto_f

    :cond_15
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/s;->h:[B

    new-array v7, v0, [B

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    goto :goto_e

    :cond_16
    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_17

    sget-object v5, Lkotlinx/serialization/internal/k;->c:Lkotlinx/serialization/internal/k;

    iget-object v7, p0, Lkmm/com/hummer/im/_internals/proto/s;->h:[B

    invoke-interface {p1, p2, v1, v5, v7}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_18

    :goto_10
    const/4 v5, 0x1

    goto :goto_11

    :cond_18
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/s;->i:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    goto :goto_10

    :cond_19
    const/4 v5, 0x0

    :goto_11
    if-eqz v5, :cond_1a

    new-instance v5, Lkotlinx/serialization/internal/f;

    sget-object v7, Lkotlinx/serialization/internal/z0;->a:Lkotlinx/serialization/internal/z0;

    invoke-direct {v5, v7}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    iget-object v7, p0, Lkmm/com/hummer/im/_internals/proto/s;->i:Ljava/util/List;

    invoke-interface {p1, p2, v1, v5, v7}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_1a
    const/16 v1, 0x9

    sget-object v5, Lkmm/com/hummer/im/_internals/proto/ImProto$d$a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$d$a;

    iget-object v7, p0, Lkmm/com/hummer/im/_internals/proto/s;->j:Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    invoke-interface {p1, p2, v1, v5, v7}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_1b

    :goto_12
    const/4 v5, 0x1

    goto :goto_13

    :cond_1b
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/s;->k:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v5, 0x0

    :goto_13
    if-eqz v5, :cond_1d

    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/s;->k:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_1d
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_1e

    :goto_14
    const/4 v5, 0x1

    goto :goto_15

    :cond_1e
    iget v5, p0, Lkmm/com/hummer/im/_internals/proto/s;->l:I

    if-eqz v5, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v5, 0x0

    :goto_15
    if-eqz v5, :cond_20

    iget v5, p0, Lkmm/com/hummer/im/_internals/proto/s;->l:I

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_20
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_21

    :goto_16
    const/4 v5, 0x1

    goto :goto_17

    :cond_21
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/s;->m:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    goto :goto_16

    :cond_22
    const/4 v5, 0x0

    :goto_17
    if-eqz v5, :cond_23

    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/s;->m:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_23
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_24

    :goto_18
    const/4 v2, 0x1

    goto :goto_19

    :cond_24
    iget-wide v7, p0, Lkmm/com/hummer/im/_internals/proto/s;->n:J

    cmp-long v5, v7, v2

    if-eqz v5, :cond_25

    goto :goto_18

    :cond_25
    const/4 v2, 0x0

    :goto_19
    if-eqz v2, :cond_26

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/proto/s;->n:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_26
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_27

    :goto_1a
    const/4 v2, 0x1

    goto :goto_1b

    :cond_27
    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/s;->o:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    goto :goto_1a

    :cond_28
    const/4 v2, 0x0

    :goto_1b
    if-eqz v2, :cond_29

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/s;->o:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_29
    const/16 v1, 0xf

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_2a

    :goto_1c
    const/4 v2, 0x1

    goto :goto_1d

    :cond_2a
    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/s;->p:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_1c

    :cond_2b
    const/4 v2, 0x0

    :goto_1d
    if-eqz v2, :cond_2c

    new-instance v2, Lkotlinx/serialization/internal/f;

    sget-object v3, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/proto/s;->p:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_2c
    const/16 v1, 0x10

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_2d

    :goto_1e
    const/4 v0, 0x1

    goto :goto_1f

    :cond_2d
    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/s;->q:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_1e

    :cond_2e
    :goto_1f
    if-eqz v0, :cond_2f

    new-instance v0, Lkotlinx/serialization/internal/t0;

    sget-object v2, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    invoke-direct {v0, v2, v2}, Lkotlinx/serialization/internal/t0;-><init>(Lkotlinx/serialization/c;Lkotlinx/serialization/c;)V

    iget-object p0, p0, Lkmm/com/hummer/im/_internals/proto/s;->q:Ljava/util/Map;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_2f
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/s;->h:[B

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/s;->o:Ljava/lang/String;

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

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/s;->q:Ljava/util/Map;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/proto/s;->c:J

    return-wide v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lkmm/com/hummer/im/_internals/proto/s;->g:I

    return v0
.end method

.method public final f()Lkmm/com/hummer/im/_internals/proto/ImProto$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/s;->j:Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/s;->k:Ljava/lang/String;

    return-object v0
.end method
