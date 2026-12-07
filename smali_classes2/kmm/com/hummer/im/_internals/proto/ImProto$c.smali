.class public final Lkmm/com/hummer/im/_internals/proto/ImProto$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/ImProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/proto/ImProto$c$b;,
        Lkmm/com/hummer/im/_internals/proto/ImProto$c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lkmm/com/hummer/im/_internals/proto/ImProto$c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:I

.field private final c:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:J

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:J

.field private final h:I

.field private final i:Z

.field private final j:I

.field private final k:Z

.field private final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/proto/ImProto$c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->Companion:Lkmm/com/hummer/im/_internals/proto/ImProto$c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xfff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;-><init>(JI[BJLjava/lang/String;Ljava/lang/String;JIZIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJI[BJLjava/lang/String;Ljava/lang/String;JIZIZILkotlinx/serialization/internal/u1;)V
    .locals 8
    .param p2    # J
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x1
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x2
        .end annotation
    .end param
    .param p5    # [B
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x3
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x4
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x5
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x6
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x7
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x8
        .end annotation
    .end param
    .param p13    # Z
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x9
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xa
        .end annotation
    .end param
    .param p15    # Z
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xb
        .end annotation
    .end param
    .param p16    # I
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xc
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lkmm/com/hummer/im/_internals/proto/ImProto$c$a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$c$a;

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/ImProto$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-wide/16 v4, 0x0

    if-nez v2, :cond_1

    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->a:J

    goto :goto_0

    :cond_1
    move-wide v6, p2

    iput-wide v6, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->a:J

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput v3, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->b:I

    goto :goto_1

    :cond_2
    move v2, p4

    iput v2, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->b:I

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    new-array v2, v3, [B

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->c:[B

    goto :goto_2

    :cond_3
    move-object v2, p5

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->c:[B

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->d:J

    goto :goto_3

    :cond_4
    move-wide v6, p6

    iput-wide v6, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->d:J

    :goto_3
    and-int/lit8 v2, v1, 0x10

    const-string v6, ""

    if-nez v2, :cond_5

    iput-object v6, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->e:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v2, p8

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-object v6, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->f:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v2, p9

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->f:Ljava/lang/String;

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    move-wide/from16 v4, p10

    :goto_6
    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->g:J

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput v3, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->h:I

    goto :goto_7

    :cond_8
    move/from16 v2, p12

    iput v2, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->h:I

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput-boolean v3, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->i:Z

    goto :goto_8

    :cond_9
    move/from16 v2, p13

    iput-boolean v2, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->i:Z

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput v3, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->j:I

    goto :goto_9

    :cond_a
    move/from16 v2, p14

    iput v2, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->j:I

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput-boolean v3, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->k:Z

    goto :goto_a

    :cond_b
    move/from16 v2, p15

    iput-boolean v2, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->k:Z

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-nez v1, :cond_c

    iput v3, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->l:I

    goto :goto_b

    :cond_c
    move/from16 v1, p16

    iput v1, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->l:I

    :goto_b
    return-void
.end method

.method public constructor <init>(JI[BJLjava/lang/String;Ljava/lang/String;JIZIZI)V
    .locals 6
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p4

    move-object v2, p7

    move-object v3, p8

    const-string v4, "content"

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "uri"

    invoke-static {p7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "uuid"

    invoke-static {p8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v4, p1

    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->a:J

    move v4, p3

    iput v4, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->b:I

    iput-object v1, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->c:[B

    move-wide v4, p5

    iput-wide v4, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->d:J

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->e:Ljava/lang/String;

    iput-object v3, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->f:Ljava/lang/String;

    move-wide v1, p9

    iput-wide v1, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->g:J

    move/from16 v1, p11

    iput v1, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->h:I

    move/from16 v1, p12

    iput-boolean v1, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->i:Z

    move/from16 v1, p13

    iput v1, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->j:I

    move/from16 v1, p14

    iput-boolean v1, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->k:Z

    move/from16 v1, p15

    iput v1, v0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->l:I

    return-void
.end method

.method public synthetic constructor <init>(JI[BJLjava/lang/String;Ljava/lang/String;JIZIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v7, v0, 0x4

    if-eqz v7, :cond_2

    new-array v7, v6, [B

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    move-wide v8, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p5

    :goto_3
    and-int/lit8 v10, v0, 0x10

    const-string v11, ""

    if-eqz v10, :cond_4

    move-object v10, v11

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit8 v12, v0, 0x20

    if-eqz v12, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    goto :goto_6

    :cond_6
    move-wide/from16 v2, p9

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    const/4 v12, 0x0

    goto :goto_7

    :cond_7
    move/from16 v12, p11

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    move/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    const/4 v14, 0x0

    goto :goto_9

    :cond_9
    move/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move/from16 v15, p14

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v6, p15

    :goto_b
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move/from16 p4, v1

    move-object/from16 p5, v7

    move-wide/from16 p6, v8

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move-wide/from16 p10, v2

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p16, v6

    invoke-direct/range {p1 .. p16}, Lkmm/com/hummer/im/_internals/proto/ImProto$c;-><init>(JI[BJLjava/lang/String;Ljava/lang/String;JIZIZI)V

    return-void
.end method

.method public static final k(Lkmm/com/hummer/im/_internals/proto/ImProto$c;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 8
    .param p0    # Lkmm/com/hummer/im/_internals/proto/ImProto$c;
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
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->a:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->a:J

    invoke-interface {p1, p2, v0, v5, v6}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    iget v1, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->b:I

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    iget v1, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->b:I

    invoke-interface {p1, p2, v4, v1}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->c:[B

    new-array v6, v0, [B

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_8

    sget-object v5, Lkotlinx/serialization/internal/k;->c:Lkotlinx/serialization/internal/k;

    iget-object v6, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->c:[B

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_6
    const/4 v5, 0x1

    goto :goto_7

    :cond_9
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->d:J

    cmp-long v7, v5, v2

    if-eqz v7, :cond_a

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_b

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->d:J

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
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->e:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_e

    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->e:Ljava/lang/String;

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
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->f:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_a

    :cond_10
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_11

    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->f:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_c
    const/4 v2, 0x1

    goto :goto_d

    :cond_12
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->g:J

    cmp-long v7, v5, v2

    if-eqz v7, :cond_13

    goto :goto_c

    :cond_13
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_14

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->g:J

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
    iget v2, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->h:I

    if-eqz v2, :cond_16

    goto :goto_e

    :cond_16
    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_17

    iget v2, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->h:I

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
    iget-boolean v2, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->i:Z

    if-eqz v2, :cond_19

    goto :goto_10

    :cond_19
    const/4 v2, 0x0

    :goto_11
    if-eqz v2, :cond_1a

    iget-boolean v2, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->i:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->B(Lkotlinx/serialization/descriptors/f;IZ)V

    :cond_1a
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_12
    const/4 v2, 0x1

    goto :goto_13

    :cond_1b
    iget v2, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->j:I

    if-eqz v2, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_1d

    iget v2, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->j:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_1d
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    :goto_14
    const/4 v2, 0x1

    goto :goto_15

    :cond_1e
    iget-boolean v2, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->k:Z

    if-eqz v2, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v2, 0x0

    :goto_15
    if-eqz v2, :cond_20

    iget-boolean v2, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->k:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->B(Lkotlinx/serialization/descriptors/f;IZ)V

    :cond_20
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_21

    :goto_16
    const/4 v0, 0x1

    goto :goto_17

    :cond_21
    iget v2, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->l:I

    if-eqz v2, :cond_22

    goto :goto_16

    :cond_22
    :goto_17
    if-eqz v0, :cond_23

    iget p0, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->l:I

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_23
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->b:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->l:I

    return v0
.end method

.method public final c()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->c:[B

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->h:I

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->k:Z

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->i:Z

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->j:I

    return v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->a:J

    return-wide v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->g:J

    return-wide v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/proto/ImProto$c;->d:J

    return-wide v0
.end method
