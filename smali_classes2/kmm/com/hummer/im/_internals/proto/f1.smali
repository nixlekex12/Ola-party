.class public final Lkmm/com/hummer/im/_internals/proto/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/proto/f1$c;,
        Lkmm/com/hummer/im/_internals/proto/f1$b;,
        Lkmm/com/hummer/im/_internals/proto/f1$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lkmm/com/hummer/im/_internals/proto/f1$c;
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

.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/f1$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/proto/f1$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/proto/f1;->Companion:Lkmm/com/hummer/im/_internals/proto/f1$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lkmm/com/hummer/im/_internals/proto/f1;-><init>(JJJLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJJLjava/lang/String;ILkotlinx/serialization/internal/u1;)V
    .locals 3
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
    .param p9    # I
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x5
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p10, p1, 0x0

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    sget-object p10, Lkmm/com/hummer/im/_internals/proto/f1$a;->a:Lkmm/com/hummer/im/_internals/proto/f1$a;

    invoke-virtual {p10}, Lkmm/com/hummer/im/_internals/proto/f1$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object p10

    invoke-static {p1, v0, p10}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p10, p1, 0x1

    const-wide/16 v1, 0x0

    if-nez p10, :cond_1

    iput-wide v1, p0, Lkmm/com/hummer/im/_internals/proto/f1;->a:J

    goto :goto_0

    :cond_1
    iput-wide p2, p0, Lkmm/com/hummer/im/_internals/proto/f1;->a:J

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-wide v1, p0, Lkmm/com/hummer/im/_internals/proto/f1;->b:J

    goto :goto_1

    :cond_2
    iput-wide p4, p0, Lkmm/com/hummer/im/_internals/proto/f1;->b:J

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-wide v1, p0, Lkmm/com/hummer/im/_internals/proto/f1;->c:J

    goto :goto_2

    :cond_3
    iput-wide p6, p0, Lkmm/com/hummer/im/_internals/proto/f1;->c:J

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    const-string p2, ""

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/proto/f1;->d:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p8, p0, Lkmm/com/hummer/im/_internals/proto/f1;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_5

    iput v0, p0, Lkmm/com/hummer/im/_internals/proto/f1;->e:I

    goto :goto_4

    :cond_5
    iput p9, p0, Lkmm/com/hummer/im/_internals/proto/f1;->e:I

    :goto_4
    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;I)V
    .locals 1
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "topic"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/f1;->a:J

    iput-wide p3, p0, Lkmm/com/hummer/im/_internals/proto/f1;->b:J

    iput-wide p5, p0, Lkmm/com/hummer/im/_internals/proto/f1;->c:J

    iput-object p7, p0, Lkmm/com/hummer/im/_internals/proto/f1;->d:Ljava/lang/String;

    iput p8, p0, Lkmm/com/hummer/im/_internals/proto/f1;->e:I

    return-void
.end method

.method public synthetic constructor <init>(JJJLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p9, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    move-wide v5, v1

    goto :goto_1

    :cond_1
    move-wide v5, p3

    :goto_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-wide v1, p5

    :goto_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    const-string v0, ""

    goto :goto_3

    :cond_3
    move-object v0, p7

    :goto_3
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move/from16 v7, p8

    :goto_4
    move-object p1, p0

    move-wide p2, v3

    move-wide p4, v5

    move-wide p6, v1

    move-object/from16 p8, v0

    move/from16 p9, v7

    invoke-direct/range {p1 .. p9}, Lkmm/com/hummer/im/_internals/proto/f1;-><init>(JJJLjava/lang/String;I)V

    return-void
.end method

.method public static final b(Lkmm/com/hummer/im/_internals/proto/f1;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 8
    .param p0    # Lkmm/com/hummer/im/_internals/proto/f1;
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
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/f1;->a:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/f1;->a:J

    invoke-interface {p1, p2, v0, v5, v6}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/f1;->b:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/f1;->b:J

    invoke-interface {p1, p2, v4, v5, v6}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/f1;->c:J

    cmp-long v7, v5, v2

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_8

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/proto/f1;->c:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_6
    const/4 v2, 0x1

    goto :goto_7

    :cond_9
    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/f1;->d:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_b

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/proto/f1;->d:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_c
    iget v2, p0, Lkmm/com/hummer/im/_internals/proto/f1;->e:I

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    if-eqz v0, :cond_e

    iget p0, p0, Lkmm/com/hummer/im/_internals/proto/f1;->e:I

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_e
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

    const-class v2, Lkmm/com/hummer/im/_internals/proto/f1;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lkotlinx/serialization/a;->b(Lkotlinx/serialization/g;Ljava/lang/Object;)[B

    move-result-object v0

    return-object v0
.end method
