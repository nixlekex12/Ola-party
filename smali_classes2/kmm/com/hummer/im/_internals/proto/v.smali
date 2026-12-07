.class public final Lkmm/com/hummer/im/_internals/proto/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/proto/v$c;,
        Lkmm/com/hummer/im/_internals/proto/v$b;,
        Lkmm/com/hummer/im/_internals/proto/v$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lkmm/com/hummer/im/_internals/proto/v$c;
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

.field private final g:Ljava/util/List;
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

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:J

.field private final k:J

.field private final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/v$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/proto/v$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/proto/v;->Companion:Lkmm/com/hummer/im/_internals/proto/v$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1fff

    const/16 v21, 0x0

    invoke-direct/range {v0 .. v21}, Lkmm/com/hummer/im/_internals/proto/v;-><init>(JJLjava/lang/String;JLjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJLjava/lang/String;JLjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlinx/serialization/internal/u1;)V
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
    .param p12    # Ljava/util/List;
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
    .param p15    # J
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xa
        .end annotation
    .end param
    .param p17    # J
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xb
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xc
        .end annotation
    .end param
    .param p20    # I
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xd
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lkmm/com/hummer/im/_internals/proto/v$a;->a:Lkmm/com/hummer/im/_internals/proto/v$a;

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/v$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-wide/16 v4, 0x0

    if-nez v2, :cond_1

    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/v;->a:J

    goto :goto_0

    :cond_1
    move-wide v6, p2

    iput-wide v6, v0, Lkmm/com/hummer/im/_internals/proto/v;->a:J

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/v;->b:J

    goto :goto_1

    :cond_2
    move-wide v6, p4

    iput-wide v6, v0, Lkmm/com/hummer/im/_internals/proto/v;->b:J

    :goto_1
    and-int/lit8 v2, v1, 0x4

    const-string v6, ""

    if-nez v2, :cond_3

    iput-object v6, v0, Lkmm/com/hummer/im/_internals/proto/v;->c:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, p6

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/v;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/v;->d:J

    goto :goto_3

    :cond_4
    move-wide/from16 v7, p7

    iput-wide v7, v0, Lkmm/com/hummer/im/_internals/proto/v;->d:J

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-object v6, v0, Lkmm/com/hummer/im/_internals/proto/v;->e:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v2, p9

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/v;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/v;->f:J

    goto :goto_5

    :cond_6
    move-wide/from16 v7, p10

    iput-wide v7, v0, Lkmm/com/hummer/im/_internals/proto/v;->f:J

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_7
    move-object/from16 v2, p12

    :goto_6
    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/v;->g:Ljava/util/List;

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput-object v6, v0, Lkmm/com/hummer/im/_internals/proto/v;->h:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v2, p13

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/v;->h:Ljava/lang/String;

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput-object v6, v0, Lkmm/com/hummer/im/_internals/proto/v;->i:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v2, p14

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/v;->i:Ljava/lang/String;

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/v;->j:J

    goto :goto_9

    :cond_a
    move-wide/from16 v7, p15

    iput-wide v7, v0, Lkmm/com/hummer/im/_internals/proto/v;->j:J

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    goto :goto_a

    :cond_b
    move-wide/from16 v4, p17

    :goto_a
    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/v;->k:J

    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput-object v6, v0, Lkmm/com/hummer/im/_internals/proto/v;->l:Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v2, p19

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/v;->l:Ljava/lang/String;

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-nez v1, :cond_d

    iput v3, v0, Lkmm/com/hummer/im/_internals/proto/v;->m:I

    goto :goto_c

    :cond_d
    move/from16 v1, p20

    iput v1, v0, Lkmm/com/hummer/im/_internals/proto/v;->m:I

    :goto_c
    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;JLjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;I)V
    .locals 9
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p5

    move-object/from16 v2, p8

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v6, p18

    const-string v7, "fromIdType"

    invoke-static {p5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "toIdType"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "toUids"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "extra"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "uuid"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "topic"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v7, p1

    iput-wide v7, v0, Lkmm/com/hummer/im/_internals/proto/v;->a:J

    move-wide v7, p3

    iput-wide v7, v0, Lkmm/com/hummer/im/_internals/proto/v;->b:J

    iput-object v1, v0, Lkmm/com/hummer/im/_internals/proto/v;->c:Ljava/lang/String;

    move-wide v7, p6

    iput-wide v7, v0, Lkmm/com/hummer/im/_internals/proto/v;->d:J

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/v;->e:Ljava/lang/String;

    move-wide/from16 v1, p9

    iput-wide v1, v0, Lkmm/com/hummer/im/_internals/proto/v;->f:J

    iput-object v3, v0, Lkmm/com/hummer/im/_internals/proto/v;->g:Ljava/util/List;

    iput-object v4, v0, Lkmm/com/hummer/im/_internals/proto/v;->h:Ljava/lang/String;

    iput-object v5, v0, Lkmm/com/hummer/im/_internals/proto/v;->i:Ljava/lang/String;

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lkmm/com/hummer/im/_internals/proto/v;->j:J

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lkmm/com/hummer/im/_internals/proto/v;->k:J

    iput-object v6, v0, Lkmm/com/hummer/im/_internals/proto/v;->l:Ljava/lang/String;

    move/from16 v1, p19

    iput v1, v0, Lkmm/com/hummer/im/_internals/proto/v;->m:I

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;JLjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const-string v8, ""

    if-eqz v1, :cond_2

    move-object v1, v8

    goto :goto_2

    :cond_2
    move-object/from16 v1, p5

    :goto_2
    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_3

    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p6

    :goto_3
    and-int/lit8 v11, v0, 0x10

    if-eqz v11, :cond_4

    move-object v11, v8

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit8 v12, v0, 0x20

    if-eqz v12, :cond_5

    const-wide/16 v12, 0x0

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p9

    :goto_5
    and-int/lit8 v14, v0, 0x40

    if-eqz v14, :cond_6

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v14

    goto :goto_6

    :cond_6
    move-object/from16 v14, p11

    :goto_6
    and-int/lit16 v15, v0, 0x80

    if-eqz v15, :cond_7

    move-object v15, v8

    goto :goto_7

    :cond_7
    move-object/from16 v15, p12

    :goto_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    move-object v2, v8

    goto :goto_8

    :cond_8
    move-object/from16 v2, p13

    :goto_8
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_9

    const-wide/16 v18, 0x0

    goto :goto_9

    :cond_9
    move-wide/from16 v18, p14

    :goto_9
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_a

    const-wide/16 v16, 0x0

    goto :goto_a

    :cond_a
    move-wide/from16 v16, p16

    :goto_a
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v8, p18

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    goto :goto_c

    :cond_c
    move/from16 v0, p19

    :goto_c
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-object/from16 p6, v1

    move-wide/from16 p7, v9

    move-object/from16 p9, v11

    move-wide/from16 p10, v12

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move-object/from16 p14, v2

    move-wide/from16 p15, v18

    move-wide/from16 p17, v16

    move-object/from16 p19, v8

    move/from16 p20, v0

    invoke-direct/range {p1 .. p20}, Lkmm/com/hummer/im/_internals/proto/v;-><init>(JJLjava/lang/String;JLjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;I)V

    return-void
.end method

.method public static final i(Lkmm/com/hummer/im/_internals/proto/v;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 9
    .param p0    # Lkmm/com/hummer/im/_internals/proto/v;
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
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/v;->a:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/v;->a:J

    invoke-interface {p1, p2, v0, v5, v6}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/v;->b:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/v;->b:J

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
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/v;->c:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_8

    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/v;->c:Ljava/lang/String;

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
    iget-wide v7, p0, Lkmm/com/hummer/im/_internals/proto/v;->d:J

    cmp-long v5, v7, v2

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_b

    iget-wide v7, p0, Lkmm/com/hummer/im/_internals/proto/v;->d:J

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
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/v;->e:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_e

    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/v;->e:Ljava/lang/String;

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
    iget-wide v7, p0, Lkmm/com/hummer/im/_internals/proto/v;->f:J

    cmp-long v5, v7, v2

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_11

    iget-wide v7, p0, Lkmm/com/hummer/im/_internals/proto/v;->f:J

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
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/v;->g:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_c

    :cond_13
    const/4 v5, 0x0

    :goto_d
    if-eqz v5, :cond_14

    new-instance v5, Lkotlinx/serialization/internal/f;

    sget-object v7, Lkotlinx/serialization/internal/z0;->a:Lkotlinx/serialization/internal/z0;

    invoke-direct {v5, v7}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    iget-object v7, p0, Lkmm/com/hummer/im/_internals/proto/v;->g:Ljava/util/List;

    invoke-interface {p1, p2, v1, v5, v7}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_15

    :goto_e
    const/4 v5, 0x1

    goto :goto_f

    :cond_15
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/v;->h:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    goto :goto_e

    :cond_16
    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_17

    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/v;->h:Ljava/lang/String;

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
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/v;->i:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    goto :goto_10

    :cond_19
    const/4 v5, 0x0

    :goto_11
    if-eqz v5, :cond_1a

    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/v;->i:Ljava/lang/String;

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
    iget-wide v7, p0, Lkmm/com/hummer/im/_internals/proto/v;->j:J

    cmp-long v5, v7, v2

    if-eqz v5, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v5, 0x0

    :goto_13
    if-eqz v5, :cond_1d

    iget-wide v7, p0, Lkmm/com/hummer/im/_internals/proto/v;->j:J

    invoke-interface {p1, p2, v1, v7, v8}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_1d
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_1e

    :goto_14
    const/4 v2, 0x1

    goto :goto_15

    :cond_1e
    iget-wide v7, p0, Lkmm/com/hummer/im/_internals/proto/v;->k:J

    cmp-long v5, v7, v2

    if-eqz v5, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v2, 0x0

    :goto_15
    if-eqz v2, :cond_20

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/proto/v;->k:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_20
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_21

    :goto_16
    const/4 v2, 0x1

    goto :goto_17

    :cond_21
    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/v;->l:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    goto :goto_16

    :cond_22
    const/4 v2, 0x0

    :goto_17
    if-eqz v2, :cond_23

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/v;->l:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_23
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_24

    :goto_18
    const/4 v0, 0x1

    goto :goto_19

    :cond_24
    iget v2, p0, Lkmm/com/hummer/im/_internals/proto/v;->m:I

    if-eqz v2, :cond_25

    goto :goto_18

    :cond_25
    :goto_19
    if-eqz v0, :cond_26

    iget p0, p0, Lkmm/com/hummer/im/_internals/proto/v;->m:I

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_26
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/v;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/proto/v;->d:J

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/v;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lkmm/com/hummer/im/_internals/proto/v;->m:I

    return v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/proto/v;->j:J

    return-wide v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/proto/v;->f:J

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/v;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/v;->i:Ljava/lang/String;

    return-object v0
.end method
