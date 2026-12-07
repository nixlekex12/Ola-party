.class public final Lkmm/com/hummer/im/_internals/proto/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/proto/r$c;,
        Lkmm/com/hummer/im/_internals/proto/r$b;,
        Lkmm/com/hummer/im/_internals/proto/r$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lkmm/com/hummer/im/_internals/proto/r$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:J

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:J

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:J

.field private final g:J

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:I

.field private final k:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/util/List;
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

.field private final m:Lkmm/com/hummer/im/_internals/proto/ImProto$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:J

.field private final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:J

.field private final r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Ljava/util/List;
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

.field private final t:Lkmm/com/hummer/im/_internals/proto/ImProto$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final u:Ljava/util/Map;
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

.field private final v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Ljava/util/List;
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

.field private final x:Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/r$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/proto/r$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/proto/r;->Companion:Lkmm/com/hummer/im/_internals/proto/r$c;

    return-void
.end method

.method public synthetic constructor <init>(IJJLjava/lang/String;JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;I[BLjava/util/List;Lkmm/com/hummer/im/_internals/proto/ImProto$d;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/util/List;Lkmm/com/hummer/im/_internals/proto/ImProto$e;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;Lkotlinx/serialization/internal/u1;)V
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
    .param p6    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x3
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x4
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x5
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x6
        .end annotation
    .end param
    .param p12    # J
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x7
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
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
    .param p17    # [B
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xb
        .end annotation
    .end param
    .param p18    # Ljava/util/List;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xc
        .end annotation
    .end param
    .param p19    # Lkmm/com/hummer/im/_internals/proto/ImProto$d;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xd
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xe
        .end annotation
    .end param
    .param p21    # J
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xf
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x10
        .end annotation
    .end param
    .param p24    # J
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x11
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x12
        .end annotation
    .end param
    .param p27    # Ljava/util/List;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x13
        .end annotation
    .end param
    .param p28    # Lkmm/com/hummer/im/_internals/proto/ImProto$e;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x15
        .end annotation
    .end param
    .param p29    # Ljava/util/Map;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x16
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x17
        .end annotation
    .end param
    .param p31    # Ljava/util/List;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x18
        .end annotation
    .end param
    .param p32    # Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x19
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v0, p0

    move v1, p1

    const v2, 0x881000

    and-int v3, v1, v2

    if-eq v2, v3, :cond_0

    sget-object v3, Lkmm/com/hummer/im/_internals/proto/r$a;->a:Lkmm/com/hummer/im/_internals/proto/r$a;

    invoke-virtual {v3}, Lkmm/com/hummer/im/_internals/proto/r$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-wide/16 v3, 0x0

    if-nez v2, :cond_1

    iput-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/r;->a:J

    goto :goto_0

    :cond_1
    move-wide v5, p2

    iput-wide v5, v0, Lkmm/com/hummer/im/_internals/proto/r;->a:J

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/r;->b:J

    goto :goto_1

    :cond_2
    move-wide v5, p4

    iput-wide v5, v0, Lkmm/com/hummer/im/_internals/proto/r;->b:J

    :goto_1
    and-int/lit8 v2, v1, 0x4

    const-string v5, ""

    if-nez v2, :cond_3

    iput-object v5, v0, Lkmm/com/hummer/im/_internals/proto/r;->c:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, p6

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/r;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/r;->d:J

    goto :goto_3

    :cond_4
    move-wide v6, p7

    iput-wide v6, v0, Lkmm/com/hummer/im/_internals/proto/r;->d:J

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-object v5, v0, Lkmm/com/hummer/im/_internals/proto/r;->e:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v2, p9

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/r;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/r;->f:J

    goto :goto_5

    :cond_6
    move-wide/from16 v6, p10

    iput-wide v6, v0, Lkmm/com/hummer/im/_internals/proto/r;->f:J

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/r;->g:J

    goto :goto_6

    :cond_7
    move-wide/from16 v6, p12

    iput-wide v6, v0, Lkmm/com/hummer/im/_internals/proto/r;->g:J

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput-object v5, v0, Lkmm/com/hummer/im/_internals/proto/r;->h:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v2, p14

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/r;->h:Ljava/lang/String;

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput-object v5, v0, Lkmm/com/hummer/im/_internals/proto/r;->i:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v2, p15

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/r;->i:Ljava/lang/String;

    :goto_8
    and-int/lit16 v2, v1, 0x200

    const/4 v6, 0x0

    if-nez v2, :cond_a

    iput v6, v0, Lkmm/com/hummer/im/_internals/proto/r;->j:I

    goto :goto_9

    :cond_a
    move/from16 v2, p16

    iput v2, v0, Lkmm/com/hummer/im/_internals/proto/r;->j:I

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    new-array v2, v6, [B

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/r;->k:[B

    goto :goto_a

    :cond_b
    move-object/from16 v2, p17

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/r;->k:[B

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    goto :goto_b

    :cond_c
    move-object/from16 v2, p18

    :goto_b
    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/r;->l:Ljava/util/List;

    move-object/from16 v2, p19

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/r;->m:Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_d

    iput-object v5, v0, Lkmm/com/hummer/im/_internals/proto/r;->n:Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object/from16 v2, p20

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/r;->n:Ljava/lang/String;

    :goto_c
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_e

    iput-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/r;->o:J

    goto :goto_d

    :cond_e
    move-wide/from16 v6, p21

    iput-wide v6, v0, Lkmm/com/hummer/im/_internals/proto/r;->o:J

    :goto_d
    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_f

    iput-object v5, v0, Lkmm/com/hummer/im/_internals/proto/r;->p:Ljava/lang/String;

    goto :goto_e

    :cond_f
    move-object/from16 v2, p23

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/r;->p:Ljava/lang/String;

    :goto_e
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_10

    iput-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/r;->q:J

    goto :goto_f

    :cond_10
    move-wide/from16 v2, p24

    iput-wide v2, v0, Lkmm/com/hummer/im/_internals/proto/r;->q:J

    :goto_f
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_11

    iput-object v5, v0, Lkmm/com/hummer/im/_internals/proto/r;->r:Ljava/lang/String;

    goto :goto_10

    :cond_11
    move-object/from16 v2, p26

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/r;->r:Ljava/lang/String;

    :goto_10
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-nez v2, :cond_12

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    goto :goto_11

    :cond_12
    move-object/from16 v2, p27

    :goto_11
    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/r;->s:Ljava/util/List;

    move-object/from16 v2, p28

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/r;->t:Lkmm/com/hummer/im/_internals/proto/ImProto$e;

    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-nez v2, :cond_13

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v2

    goto :goto_12

    :cond_13
    move-object/from16 v2, p29

    :goto_12
    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/r;->u:Ljava/util/Map;

    const/high16 v2, 0x200000

    and-int/2addr v2, v1

    if-nez v2, :cond_14

    iput-object v5, v0, Lkmm/com/hummer/im/_internals/proto/r;->v:Ljava/lang/String;

    goto :goto_13

    :cond_14
    move-object/from16 v2, p30

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/r;->v:Ljava/lang/String;

    :goto_13
    const/high16 v2, 0x400000

    and-int/2addr v1, v2

    if-nez v1, :cond_15

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    goto :goto_14

    :cond_15
    move-object/from16 v1, p31

    :goto_14
    iput-object v1, v0, Lkmm/com/hummer/im/_internals/proto/r;->w:Ljava/util/List;

    move-object/from16 v1, p32

    iput-object v1, v0, Lkmm/com/hummer/im/_internals/proto/r;->x:Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;I[BLjava/util/List;Lkmm/com/hummer/im/_internals/proto/ImProto$d;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/util/List;Lkmm/com/hummer/im/_internals/proto/ImProto$e;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;)V
    .locals 16
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lkmm/com/hummer/im/_internals/proto/ImProto$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lkmm/com/hummer/im/_internals/proto/ImProto$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I[B",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkmm/com/hummer/im/_internals/proto/ImProto$d;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkmm/com/hummer/im/_internals/proto/ImProto$e;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p8

    move-object/from16 v3, p13

    move-object/from16 v4, p14

    move-object/from16 v5, p16

    move-object/from16 v6, p17

    move-object/from16 v7, p19

    move-object/from16 v8, p22

    move-object/from16 v9, p25

    move-object/from16 v10, p26

    move-object/from16 v11, p28

    move-object/from16 v12, p29

    move-object/from16 v13, p30

    const-string v14, "fromIdType"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "toIdType"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "topic"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "partitionId"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "content"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "osPushUids"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "uuid"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "storeHistory"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "extension"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "targetUserTags"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "extensions"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "toIdRegion"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "statTags"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v14, p1

    iput-wide v14, v0, Lkmm/com/hummer/im/_internals/proto/r;->a:J

    move-wide/from16 v14, p3

    iput-wide v14, v0, Lkmm/com/hummer/im/_internals/proto/r;->b:J

    iput-object v1, v0, Lkmm/com/hummer/im/_internals/proto/r;->c:Ljava/lang/String;

    move-wide/from16 v14, p6

    iput-wide v14, v0, Lkmm/com/hummer/im/_internals/proto/r;->d:J

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/r;->e:Ljava/lang/String;

    move-wide/from16 v1, p9

    iput-wide v1, v0, Lkmm/com/hummer/im/_internals/proto/r;->f:J

    move-wide/from16 v1, p11

    iput-wide v1, v0, Lkmm/com/hummer/im/_internals/proto/r;->g:J

    iput-object v3, v0, Lkmm/com/hummer/im/_internals/proto/r;->h:Ljava/lang/String;

    iput-object v4, v0, Lkmm/com/hummer/im/_internals/proto/r;->i:Ljava/lang/String;

    move/from16 v1, p15

    iput v1, v0, Lkmm/com/hummer/im/_internals/proto/r;->j:I

    iput-object v5, v0, Lkmm/com/hummer/im/_internals/proto/r;->k:[B

    iput-object v6, v0, Lkmm/com/hummer/im/_internals/proto/r;->l:Ljava/util/List;

    move-object/from16 v1, p18

    iput-object v1, v0, Lkmm/com/hummer/im/_internals/proto/r;->m:Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    iput-object v7, v0, Lkmm/com/hummer/im/_internals/proto/r;->n:Ljava/lang/String;

    move-wide/from16 v1, p20

    iput-wide v1, v0, Lkmm/com/hummer/im/_internals/proto/r;->o:J

    iput-object v8, v0, Lkmm/com/hummer/im/_internals/proto/r;->p:Ljava/lang/String;

    move-wide/from16 v1, p23

    iput-wide v1, v0, Lkmm/com/hummer/im/_internals/proto/r;->q:J

    iput-object v9, v0, Lkmm/com/hummer/im/_internals/proto/r;->r:Ljava/lang/String;

    iput-object v10, v0, Lkmm/com/hummer/im/_internals/proto/r;->s:Ljava/util/List;

    move-object/from16 v1, p27

    iput-object v1, v0, Lkmm/com/hummer/im/_internals/proto/r;->t:Lkmm/com/hummer/im/_internals/proto/ImProto$e;

    iput-object v11, v0, Lkmm/com/hummer/im/_internals/proto/r;->u:Ljava/util/Map;

    iput-object v12, v0, Lkmm/com/hummer/im/_internals/proto/r;->v:Ljava/lang/String;

    iput-object v13, v0, Lkmm/com/hummer/im/_internals/proto/r;->w:Ljava/util/List;

    move-object/from16 v1, p31

    iput-object v1, v0, Lkmm/com/hummer/im/_internals/proto/r;->x:Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;

    return-void
.end method

.method public static final l(Lkmm/com/hummer/im/_internals/proto/r;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 9
    .param p0    # Lkmm/com/hummer/im/_internals/proto/r;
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
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/r;->a:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/r;->a:J

    invoke-interface {p1, p2, v0, v5, v6}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/r;->b:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/r;->b:J

    invoke-interface {p1, p2, v4, v5, v6}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_6

    :goto_4
    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/r;->c:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_8

    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/r;->c:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_6
    const/4 v5, 0x1

    goto :goto_7

    :cond_9
    iget-wide v7, p0, Lkmm/com/hummer/im/_internals/proto/r;->d:J

    cmp-long v5, v7, v2

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_b

    iget-wide v7, p0, Lkmm/com/hummer/im/_internals/proto/r;->d:J

    invoke-interface {p1, p2, v1, v7, v8}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_8
    const/4 v5, 0x1

    goto :goto_9

    :cond_c
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/r;->e:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_e

    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/r;->e:Ljava/lang/String;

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
    iget-wide v7, p0, Lkmm/com/hummer/im/_internals/proto/r;->f:J

    cmp-long v5, v7, v2

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_11

    iget-wide v7, p0, Lkmm/com/hummer/im/_internals/proto/r;->f:J

    invoke-interface {p1, p2, v1, v7, v8}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_c
    const/4 v5, 0x1

    goto :goto_d

    :cond_12
    iget-wide v7, p0, Lkmm/com/hummer/im/_internals/proto/r;->g:J

    cmp-long v5, v7, v2

    if-eqz v5, :cond_13

    goto :goto_c

    :cond_13
    const/4 v5, 0x0

    :goto_d
    if-eqz v5, :cond_14

    iget-wide v7, p0, Lkmm/com/hummer/im/_internals/proto/r;->g:J

    invoke-interface {p1, p2, v1, v7, v8}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_15

    :goto_e
    const/4 v5, 0x1

    goto :goto_f

    :cond_15
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/r;->h:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    goto :goto_e

    :cond_16
    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_17

    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/r;->h:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_18

    :goto_10
    const/4 v5, 0x1

    goto :goto_11

    :cond_18
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/r;->i:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    goto :goto_10

    :cond_19
    const/4 v5, 0x0

    :goto_11
    if-eqz v5, :cond_1a

    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/r;->i:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_1a
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_1b

    :goto_12
    const/4 v5, 0x1

    goto :goto_13

    :cond_1b
    iget v5, p0, Lkmm/com/hummer/im/_internals/proto/r;->j:I

    if-eqz v5, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v5, 0x0

    :goto_13
    if-eqz v5, :cond_1d

    iget v5, p0, Lkmm/com/hummer/im/_internals/proto/r;->j:I

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_1d
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_1e

    :goto_14
    const/4 v5, 0x1

    goto :goto_15

    :cond_1e
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/r;->k:[B

    new-array v7, v0, [B

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v5, 0x0

    :goto_15
    if-eqz v5, :cond_20

    sget-object v5, Lkotlinx/serialization/internal/k;->c:Lkotlinx/serialization/internal/k;

    iget-object v7, p0, Lkmm/com/hummer/im/_internals/proto/r;->k:[B

    invoke-interface {p1, p2, v1, v5, v7}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_20
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_21

    :goto_16
    const/4 v5, 0x1

    goto :goto_17

    :cond_21
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/r;->l:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    goto :goto_16

    :cond_22
    const/4 v5, 0x0

    :goto_17
    if-eqz v5, :cond_23

    new-instance v5, Lkotlinx/serialization/internal/f;

    sget-object v7, Lkotlinx/serialization/internal/z0;->a:Lkotlinx/serialization/internal/z0;

    invoke-direct {v5, v7}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    iget-object v7, p0, Lkmm/com/hummer/im/_internals/proto/r;->l:Ljava/util/List;

    invoke-interface {p1, p2, v1, v5, v7}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_23
    const/16 v1, 0xc

    sget-object v5, Lkmm/com/hummer/im/_internals/proto/ImProto$d$a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$d$a;

    iget-object v7, p0, Lkmm/com/hummer/im/_internals/proto/r;->m:Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    invoke-interface {p1, p2, v1, v5, v7}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_24

    :goto_18
    const/4 v5, 0x1

    goto :goto_19

    :cond_24
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/r;->n:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    goto :goto_18

    :cond_25
    const/4 v5, 0x0

    :goto_19
    if-eqz v5, :cond_26

    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/r;->n:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_26
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_27

    :goto_1a
    const/4 v5, 0x1

    goto :goto_1b

    :cond_27
    iget-wide v7, p0, Lkmm/com/hummer/im/_internals/proto/r;->o:J

    cmp-long v5, v7, v2

    if-eqz v5, :cond_28

    goto :goto_1a

    :cond_28
    const/4 v5, 0x0

    :goto_1b
    if-eqz v5, :cond_29

    iget-wide v7, p0, Lkmm/com/hummer/im/_internals/proto/r;->o:J

    invoke-interface {p1, p2, v1, v7, v8}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_29
    const/16 v1, 0xf

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_2a

    :goto_1c
    const/4 v5, 0x1

    goto :goto_1d

    :cond_2a
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/r;->p:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    goto :goto_1c

    :cond_2b
    const/4 v5, 0x0

    :goto_1d
    if-eqz v5, :cond_2c

    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/r;->p:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_2c
    const/16 v1, 0x10

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_2d

    :goto_1e
    const/4 v2, 0x1

    goto :goto_1f

    :cond_2d
    iget-wide v7, p0, Lkmm/com/hummer/im/_internals/proto/r;->q:J

    cmp-long v5, v7, v2

    if-eqz v5, :cond_2e

    goto :goto_1e

    :cond_2e
    const/4 v2, 0x0

    :goto_1f
    if-eqz v2, :cond_2f

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/proto/r;->q:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_2f
    const/16 v1, 0x11

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_30

    :goto_20
    const/4 v2, 0x1

    goto :goto_21

    :cond_30
    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/r;->r:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    goto :goto_20

    :cond_31
    const/4 v2, 0x0

    :goto_21
    if-eqz v2, :cond_32

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/r;->r:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_32
    const/16 v1, 0x12

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_33

    :goto_22
    const/4 v2, 0x1

    goto :goto_23

    :cond_33
    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/r;->s:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    goto :goto_22

    :cond_34
    const/4 v2, 0x0

    :goto_23
    if-eqz v2, :cond_35

    new-instance v2, Lkotlinx/serialization/internal/f;

    sget-object v3, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/proto/r;->s:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_35
    const/16 v1, 0x13

    sget-object v2, Lkmm/com/hummer/im/_internals/proto/ImProto$e$a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$e$a;

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/proto/r;->t:Lkmm/com/hummer/im/_internals/proto/ImProto$e;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    const/16 v1, 0x14

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_36

    :goto_24
    const/4 v2, 0x1

    goto :goto_25

    :cond_36
    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/r;->u:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    goto :goto_24

    :cond_37
    const/4 v2, 0x0

    :goto_25
    if-eqz v2, :cond_38

    new-instance v2, Lkotlinx/serialization/internal/t0;

    sget-object v3, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    invoke-direct {v2, v3, v3}, Lkotlinx/serialization/internal/t0;-><init>(Lkotlinx/serialization/c;Lkotlinx/serialization/c;)V

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/proto/r;->u:Ljava/util/Map;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_38
    const/16 v1, 0x15

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_39

    :goto_26
    const/4 v2, 0x1

    goto :goto_27

    :cond_39
    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/r;->v:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    goto :goto_26

    :cond_3a
    const/4 v2, 0x0

    :goto_27
    if-eqz v2, :cond_3b

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/r;->v:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_3b
    const/16 v1, 0x16

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_3c

    :goto_28
    const/4 v0, 0x1

    goto :goto_29

    :cond_3c
    iget-object v1, p0, Lkmm/com/hummer/im/_internals/proto/r;->w:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    goto :goto_28

    :cond_3d
    :goto_29
    if-eqz v0, :cond_3e

    const/16 v0, 0x16

    new-instance v1, Lkotlinx/serialization/internal/f;

    sget-object v2, Lkotlinx/serialization/internal/z1;->a:Lkotlinx/serialization/internal/z1;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/r;->w:Ljava/util/List;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_3e
    const/16 v0, 0x17

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ReplyProto$c$a;->a:Lkmm/com/hummer/im/_internals/proto/ReplyProto$c$a;

    iget-object p0, p0, Lkmm/com/hummer/im/_internals/proto/r;->x:Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/r;->k:[B

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/r;->r:Ljava/lang/String;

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

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/r;->u:Ljava/util/Map;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/proto/r;->d:J

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/r;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lkmm/com/hummer/im/_internals/proto/r;->j:I

    return v0
.end method

.method public final g()Lkmm/com/hummer/im/_internals/proto/ImProto$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/r;->m:Lkmm/com/hummer/im/_internals/proto/ImProto$d;

    return-object v0
.end method

.method public final h()Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/r;->x:Lkmm/com/hummer/im/_internals/proto/ReplyProto$c;

    return-object v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/proto/r;->f:J

    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/r;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/r;->n:Ljava/lang/String;

    return-object v0
.end method
