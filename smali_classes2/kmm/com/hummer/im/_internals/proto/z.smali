.class public final Lkmm/com/hummer/im/_internals/proto/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/proto/z$c;,
        Lkmm/com/hummer/im/_internals/proto/z$b;,
        Lkmm/com/hummer/im/_internals/proto/z$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lkmm/com/hummer/im/_internals/proto/z$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:J

.field private final f:J

.field private final g:J

.field private final h:I

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/_internals/proto/ImProto$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/List;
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

.field private final k:Z

.field private final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Z

.field private final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/z$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/proto/z$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/proto/z;->Companion:Lkmm/com/hummer/im/_internals/proto/z$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3fff

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Lkmm/com/hummer/im/_internals/proto/z;-><init>(JJJLjava/lang/String;JJJILjava/util/List;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJJLjava/lang/String;JJJILjava/util/List;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/String;Lkotlinx/serialization/internal/u1;)V
    .locals 9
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
    .param p8    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x4
        .end annotation
    .end param
    .param p9    # J
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x5
        .end annotation
    .end param
    .param p11    # J
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x6
        .end annotation
    .end param
    .param p13    # J
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x7
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x8
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x9
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xa
        .end annotation
    .end param
    .param p18    # Z
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xb
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xc
        .end annotation
    .end param
    .param p20    # Z
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xd
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xe
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lkmm/com/hummer/im/_internals/proto/z$a;->a:Lkmm/com/hummer/im/_internals/proto/z$a;

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/z$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-wide/16 v4, 0x0

    if-nez v2, :cond_1

    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/z;->a:J

    goto :goto_0

    :cond_1
    move-wide v6, p2

    iput-wide v6, v0, Lkmm/com/hummer/im/_internals/proto/z;->a:J

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/z;->b:J

    goto :goto_1

    :cond_2
    move-wide v6, p4

    iput-wide v6, v0, Lkmm/com/hummer/im/_internals/proto/z;->b:J

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/z;->c:J

    goto :goto_2

    :cond_3
    move-wide v6, p6

    iput-wide v6, v0, Lkmm/com/hummer/im/_internals/proto/z;->c:J

    :goto_2
    and-int/lit8 v2, v1, 0x8

    const-string v6, ""

    if-nez v2, :cond_4

    iput-object v6, v0, Lkmm/com/hummer/im/_internals/proto/z;->d:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v2, p8

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/z;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/z;->e:J

    goto :goto_4

    :cond_5
    move-wide/from16 v7, p9

    iput-wide v7, v0, Lkmm/com/hummer/im/_internals/proto/z;->e:J

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/z;->f:J

    goto :goto_5

    :cond_6
    move-wide/from16 v7, p11

    iput-wide v7, v0, Lkmm/com/hummer/im/_internals/proto/z;->f:J

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    move-wide/from16 v4, p13

    :goto_6
    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/z;->g:J

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput v3, v0, Lkmm/com/hummer/im/_internals/proto/z;->h:I

    goto :goto_7

    :cond_8
    move/from16 v2, p15

    iput v2, v0, Lkmm/com/hummer/im/_internals/proto/z;->h:I

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    goto :goto_8

    :cond_9
    move-object/from16 v2, p16

    :goto_8
    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/z;->i:Ljava/util/List;

    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    goto :goto_9

    :cond_a
    move-object/from16 v2, p17

    :goto_9
    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/z;->j:Ljava/util/List;

    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput-boolean v3, v0, Lkmm/com/hummer/im/_internals/proto/z;->k:Z

    goto :goto_a

    :cond_b
    move/from16 v2, p18

    iput-boolean v2, v0, Lkmm/com/hummer/im/_internals/proto/z;->k:Z

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput-object v6, v0, Lkmm/com/hummer/im/_internals/proto/z;->l:Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v2, p19

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/z;->l:Ljava/lang/String;

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput-boolean v3, v0, Lkmm/com/hummer/im/_internals/proto/z;->m:Z

    goto :goto_c

    :cond_d
    move/from16 v2, p20

    iput-boolean v2, v0, Lkmm/com/hummer/im/_internals/proto/z;->m:Z

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-nez v1, :cond_e

    iput-object v6, v0, Lkmm/com/hummer/im/_internals/proto/z;->n:Ljava/lang/String;

    goto :goto_d

    :cond_e
    move-object/from16 v1, p21

    iput-object v1, v0, Lkmm/com/hummer/im/_internals/proto/z;->n:Ljava/lang/String;

    :goto_d
    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;JJJILjava/util/List;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/String;)V
    .locals 8
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/String;",
            "JJJI",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/_internals/proto/ImProto$b;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p7

    move-object/from16 v2, p15

    move-object/from16 v3, p16

    move-object/from16 v4, p18

    move-object/from16 v5, p20

    const-string v6, "toIdType"

    invoke-static {p7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "fromIds"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "msgTypes"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "exclusiveUuid"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "toIdRegion"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v6, p1

    iput-wide v6, v0, Lkmm/com/hummer/im/_internals/proto/z;->a:J

    move-wide v6, p3

    iput-wide v6, v0, Lkmm/com/hummer/im/_internals/proto/z;->b:J

    move-wide v6, p5

    iput-wide v6, v0, Lkmm/com/hummer/im/_internals/proto/z;->c:J

    iput-object v1, v0, Lkmm/com/hummer/im/_internals/proto/z;->d:Ljava/lang/String;

    move-wide/from16 v6, p8

    iput-wide v6, v0, Lkmm/com/hummer/im/_internals/proto/z;->e:J

    move-wide/from16 v6, p10

    iput-wide v6, v0, Lkmm/com/hummer/im/_internals/proto/z;->f:J

    move-wide/from16 v6, p12

    iput-wide v6, v0, Lkmm/com/hummer/im/_internals/proto/z;->g:J

    move/from16 v1, p14

    iput v1, v0, Lkmm/com/hummer/im/_internals/proto/z;->h:I

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/z;->i:Ljava/util/List;

    iput-object v3, v0, Lkmm/com/hummer/im/_internals/proto/z;->j:Ljava/util/List;

    move/from16 v1, p17

    iput-boolean v1, v0, Lkmm/com/hummer/im/_internals/proto/z;->k:Z

    iput-object v4, v0, Lkmm/com/hummer/im/_internals/proto/z;->l:Ljava/lang/String;

    move/from16 v1, p19

    iput-boolean v1, v0, Lkmm/com/hummer/im/_internals/proto/z;->m:Z

    iput-object v5, v0, Lkmm/com/hummer/im/_internals/proto/z;->n:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JJJLjava/lang/String;JJJILjava/util/List;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p21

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

    const-string v10, ""

    if-eqz v1, :cond_3

    move-object v1, v10

    goto :goto_3

    :cond_3
    move-object/from16 v1, p7

    :goto_3
    and-int/lit8 v11, v0, 0x10

    if-eqz v11, :cond_4

    move-wide v11, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v11, p8

    :goto_4
    and-int/lit8 v13, v0, 0x20

    if-eqz v13, :cond_5

    move-wide v13, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v13, p10

    :goto_5
    and-int/lit8 v15, v0, 0x40

    if-eqz v15, :cond_6

    goto :goto_6

    :cond_6
    move-wide/from16 v2, p12

    :goto_6
    and-int/lit16 v15, v0, 0x80

    const/16 v16, 0x0

    if-eqz v15, :cond_7

    const/4 v15, 0x0

    goto :goto_7

    :cond_7
    move/from16 v15, p14

    :goto_7
    move-object/from16 p1, v10

    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v10

    goto :goto_8

    :cond_8
    move-object/from16 v10, p15

    :goto_8
    move-object/from16 p22, v10

    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v10

    goto :goto_9

    :cond_9
    move-object/from16 v10, p16

    :goto_9
    move-object/from16 v17, v10

    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    const/4 v10, 0x0

    goto :goto_a

    :cond_a
    move/from16 v10, p17

    :goto_a
    move/from16 v18, v10

    and-int/lit16 v10, v0, 0x800

    if-eqz v10, :cond_b

    move-object/from16 v10, p1

    goto :goto_b

    :cond_b
    move-object/from16 v10, p18

    :goto_b
    move-object/from16 v19, v10

    and-int/lit16 v10, v0, 0x1000

    if-eqz v10, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v16, p19

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 v0, p1

    goto :goto_d

    :cond_d
    move-object/from16 v0, p20

    :goto_d
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-wide/from16 p6, v8

    move-object/from16 p8, v1

    move-wide/from16 p9, v11

    move-wide/from16 p11, v13

    move-wide/from16 p13, v2

    move/from16 p15, v15

    move-object/from16 p16, p22

    move-object/from16 p17, v17

    move/from16 p18, v18

    move-object/from16 p19, v19

    move/from16 p20, v16

    move-object/from16 p21, v0

    invoke-direct/range {p1 .. p21}, Lkmm/com/hummer/im/_internals/proto/z;-><init>(JJJLjava/lang/String;JJJILjava/util/List;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static final b(Lkmm/com/hummer/im/_internals/proto/z;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 9
    .param p0    # Lkmm/com/hummer/im/_internals/proto/z;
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
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/z;->a:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/z;->a:J

    invoke-interface {p1, p2, v0, v5, v6}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/z;->b:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/z;->b:J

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
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/z;->c:J

    cmp-long v7, v5, v2

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_8

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/z;->c:J

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_9

    :goto_6
    const/4 v5, 0x1

    goto :goto_7

    :cond_9
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/z;->d:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_b

    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/z;->d:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_8
    const/4 v5, 0x1

    goto :goto_9

    :cond_c
    iget-wide v7, p0, Lkmm/com/hummer/im/_internals/proto/z;->e:J

    cmp-long v5, v7, v2

    if-eqz v5, :cond_d

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_e

    iget-wide v7, p0, Lkmm/com/hummer/im/_internals/proto/z;->e:J

    invoke-interface {p1, p2, v1, v7, v8}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_a
    const/4 v5, 0x1

    goto :goto_b

    :cond_f
    iget-wide v7, p0, Lkmm/com/hummer/im/_internals/proto/z;->f:J

    cmp-long v5, v7, v2

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_11

    iget-wide v7, p0, Lkmm/com/hummer/im/_internals/proto/z;->f:J

    invoke-interface {p1, p2, v1, v7, v8}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_c
    const/4 v2, 0x1

    goto :goto_d

    :cond_12
    iget-wide v7, p0, Lkmm/com/hummer/im/_internals/proto/z;->g:J

    cmp-long v5, v7, v2

    if-eqz v5, :cond_13

    goto :goto_c

    :cond_13
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_14

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/proto/z;->g:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_e
    const/4 v2, 0x1

    goto :goto_f

    :cond_15
    iget v2, p0, Lkmm/com/hummer/im/_internals/proto/z;->h:I

    if-eqz v2, :cond_16

    goto :goto_e

    :cond_16
    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_17

    iget v2, p0, Lkmm/com/hummer/im/_internals/proto/z;->h:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_18

    :goto_10
    const/4 v2, 0x1

    goto :goto_11

    :cond_18
    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/z;->i:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_10

    :cond_19
    const/4 v2, 0x0

    :goto_11
    if-eqz v2, :cond_1a

    new-instance v2, Lkotlinx/serialization/internal/f;

    sget-object v3, Lkmm/com/hummer/im/_internals/proto/ImProto$b$a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$b$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/proto/z;->i:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_1a
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_12
    const/4 v2, 0x1

    goto :goto_13

    :cond_1b
    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/z;->j:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_1d

    new-instance v2, Lkotlinx/serialization/internal/f;

    sget-object v3, Lkotlinx/serialization/internal/p0;->a:Lkotlinx/serialization/internal/p0;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/proto/z;->j:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_1d
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    :goto_14
    const/4 v2, 0x1

    goto :goto_15

    :cond_1e
    iget-boolean v2, p0, Lkmm/com/hummer/im/_internals/proto/z;->k:Z

    if-eqz v2, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v2, 0x0

    :goto_15
    if-eqz v2, :cond_20

    iget-boolean v2, p0, Lkmm/com/hummer/im/_internals/proto/z;->k:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->B(Lkotlinx/serialization/descriptors/f;IZ)V

    :cond_20
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_21

    :goto_16
    const/4 v2, 0x1

    goto :goto_17

    :cond_21
    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/z;->l:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    goto :goto_16

    :cond_22
    const/4 v2, 0x0

    :goto_17
    if-eqz v2, :cond_23

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/z;->l:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_23
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_24

    :goto_18
    const/4 v2, 0x1

    goto :goto_19

    :cond_24
    iget-boolean v2, p0, Lkmm/com/hummer/im/_internals/proto/z;->m:Z

    if-eqz v2, :cond_25

    goto :goto_18

    :cond_25
    const/4 v2, 0x0

    :goto_19
    if-eqz v2, :cond_26

    iget-boolean v2, p0, Lkmm/com/hummer/im/_internals/proto/z;->m:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->B(Lkotlinx/serialization/descriptors/f;IZ)V

    :cond_26
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_27

    :goto_1a
    const/4 v0, 0x1

    goto :goto_1b

    :cond_27
    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/z;->n:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    goto :goto_1a

    :cond_28
    :goto_1b
    if-eqz v0, :cond_29

    iget-object p0, p0, Lkmm/com/hummer/im/_internals/proto/z;->n:Ljava/lang/String;

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_29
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

    const-class v2, Lkmm/com/hummer/im/_internals/proto/z;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lkotlinx/serialization/a;->b(Lkotlinx/serialization/g;Ljava/lang/Object;)[B

    move-result-object v0

    return-object v0
.end method
