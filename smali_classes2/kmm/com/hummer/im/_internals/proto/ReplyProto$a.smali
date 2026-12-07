.class public final Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/ReplyProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$c;,
        Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$b;,
        Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$c;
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

.field private final f:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:I

.field private final i:I

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->Companion:Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$c;

    return-void
.end method

.method public synthetic constructor <init>(IJJJLjava/lang/String;JLkmm/com/hummer/im/_internals/proto/ReplyProto$e;Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;IIILkotlinx/serialization/internal/u1;)V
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
    .param p11    # Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x6
        .end annotation
    .end param
    .param p12    # Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x7
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x8
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x9
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0xa
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x60

    const/16 v3, 0x60

    if-eq v3, v2, :cond_0

    sget-object v2, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$a;->a:Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$a;

    invoke-virtual {v2}, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-wide/16 v3, 0x0

    if-nez v2, :cond_1

    iput-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->a:J

    goto :goto_0

    :cond_1
    move-wide v5, p2

    iput-wide v5, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->a:J

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->b:J

    goto :goto_1

    :cond_2
    move-wide v5, p4

    iput-wide v5, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->b:J

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->c:J

    goto :goto_2

    :cond_3
    move-wide v5, p6

    iput-wide v5, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->c:J

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    const-string v2, ""

    goto :goto_3

    :cond_4
    move-object v2, p8

    :goto_3
    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->d:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-wide v3, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->e:J

    goto :goto_4

    :cond_5
    move-wide/from16 v2, p9

    iput-wide v2, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->e:J

    :goto_4
    move-object/from16 v2, p11

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->f:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;

    move-object/from16 v2, p12

    iput-object v2, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->g:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;

    and-int/lit16 v2, v1, 0x80

    const/4 v3, 0x0

    if-nez v2, :cond_6

    iput v3, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->h:I

    goto :goto_5

    :cond_6
    move/from16 v2, p13

    iput v2, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->h:I

    :goto_5
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_7

    iput v3, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->i:I

    goto :goto_6

    :cond_7
    move/from16 v2, p14

    iput v2, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->i:I

    :goto_6
    and-int/lit16 v1, v1, 0x200

    if-nez v1, :cond_8

    iput v3, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->j:I

    goto :goto_7

    :cond_8
    move/from16 v1, p15

    iput v1, v0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->j:I

    :goto_7
    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;JLkmm/com/hummer/im/_internals/proto/ReplyProto$e;Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;III)V
    .locals 1
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "toIdType"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->a:J

    iput-wide p3, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->b:J

    iput-wide p5, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->c:J

    iput-object p7, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->d:Ljava/lang/String;

    iput-wide p8, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->e:J

    iput-object p10, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->f:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;

    iput-object p11, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->g:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;

    iput p12, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->h:I

    iput p13, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->i:I

    iput p14, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->j:I

    return-void
.end method

.method public static final b(Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 8
    .param p0    # Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;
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
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->a:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->a:J

    invoke-interface {p1, p2, v0, v5, v6}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->b:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->b:J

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
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->c:J

    cmp-long v7, v5, v2

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_8

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->c:J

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
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->d:Ljava/lang/String;

    const-string v6, ""

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_b

    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->d:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_8
    const/4 v2, 0x1

    goto :goto_9

    :cond_c
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->e:J

    cmp-long v7, v5, v2

    if-eqz v7, :cond_d

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_e

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->e:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_e
    const/4 v1, 0x5

    sget-object v2, Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$a;->a:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e$a;

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->f:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    const/4 v1, 0x6

    iget-object v3, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->g:Lkmm/com/hummer/im/_internals/proto/ReplyProto$e;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_a
    const/4 v2, 0x1

    goto :goto_b

    :cond_f
    iget v2, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->h:I

    if-eqz v2, :cond_10

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_11

    iget v2, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->h:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_11
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_c
    const/4 v2, 0x1

    goto :goto_d

    :cond_12
    iget v2, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->i:I

    if-eqz v2, :cond_13

    goto :goto_c

    :cond_13
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_14

    iget v2, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->i:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_14
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_e
    const/4 v0, 0x1

    goto :goto_f

    :cond_15
    iget v2, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->j:I

    if-eqz v2, :cond_16

    goto :goto_e

    :cond_16
    :goto_f
    if-eqz v0, :cond_17

    iget p0, p0, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;->j:I

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_17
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

    const-class v2, Lkmm/com/hummer/im/_internals/proto/ReplyProto$a;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lkotlinx/serialization/a;->b(Lkotlinx/serialization/g;Ljava/lang/Object;)[B

    move-result-object v0

    return-object v0
.end method
