.class public final Lkmm/com/hummer/im/_internals/proto/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/proto/a0$c;,
        Lkmm/com/hummer/im/_internals/proto/a0$b;,
        Lkmm/com/hummer/im/_internals/proto/a0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lkmm/com/hummer/im/_internals/proto/a0$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:I

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/_internals/proto/y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:J

.field private final f:Z

.field private final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/a0$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/proto/a0$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/proto/a0;->Companion:Lkmm/com/hummer/im/_internals/proto/a0$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lkmm/com/hummer/im/_internals/proto/a0;-><init>(JILjava/lang/String;Ljava/util/List;JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJILjava/lang/String;Ljava/util/List;JZZLkotlinx/serialization/internal/u1;)V
    .locals 3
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
    .param p5    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x3
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x4
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x5
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x6
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x7
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p11, p1, 0x0

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    sget-object p11, Lkmm/com/hummer/im/_internals/proto/a0$a;->a:Lkmm/com/hummer/im/_internals/proto/a0$a;

    invoke-virtual {p11}, Lkmm/com/hummer/im/_internals/proto/a0$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object p11

    invoke-static {p1, v0, p11}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p11, p1, 0x1

    const-wide/16 v1, 0x0

    if-nez p11, :cond_1

    iput-wide v1, p0, Lkmm/com/hummer/im/_internals/proto/a0;->a:J

    goto :goto_0

    :cond_1
    iput-wide p2, p0, Lkmm/com/hummer/im/_internals/proto/a0;->a:J

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput v0, p0, Lkmm/com/hummer/im/_internals/proto/a0;->b:I

    goto :goto_1

    :cond_2
    iput p4, p0, Lkmm/com/hummer/im/_internals/proto/a0;->b:I

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    const-string p2, ""

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/proto/a0;->c:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lkmm/com/hummer/im/_internals/proto/a0;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/proto/a0;->d:Ljava/util/List;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lkmm/com/hummer/im/_internals/proto/a0;->d:Ljava/util/List;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-wide v1, p0, Lkmm/com/hummer/im/_internals/proto/a0;->e:J

    goto :goto_4

    :cond_5
    iput-wide p7, p0, Lkmm/com/hummer/im/_internals/proto/a0;->e:J

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput-boolean v0, p0, Lkmm/com/hummer/im/_internals/proto/a0;->f:Z

    goto :goto_5

    :cond_6
    iput-boolean p9, p0, Lkmm/com/hummer/im/_internals/proto/a0;->f:Z

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_7

    iput-boolean v0, p0, Lkmm/com/hummer/im/_internals/proto/a0;->g:Z

    goto :goto_6

    :cond_7
    iput-boolean p10, p0, Lkmm/com/hummer/im/_internals/proto/a0;->g:Z

    :goto_6
    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/util/List;JZZ)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/_internals/proto/y;",
            ">;JZZ)V"
        }
    .end annotation

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgs"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/a0;->a:J

    iput p3, p0, Lkmm/com/hummer/im/_internals/proto/a0;->b:I

    iput-object p4, p0, Lkmm/com/hummer/im/_internals/proto/a0;->c:Ljava/lang/String;

    iput-object p5, p0, Lkmm/com/hummer/im/_internals/proto/a0;->d:Ljava/util/List;

    iput-wide p6, p0, Lkmm/com/hummer/im/_internals/proto/a0;->e:J

    iput-boolean p8, p0, Lkmm/com/hummer/im/_internals/proto/a0;->f:Z

    iput-boolean p9, p0, Lkmm/com/hummer/im/_internals/proto/a0;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(JILjava/lang/String;Ljava/util/List;JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p10, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p10, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v6, p10, 0x4

    if-eqz v6, :cond_2

    const-string v6, ""

    goto :goto_2

    :cond_2
    move-object v6, p4

    :goto_2
    and-int/lit8 v7, p10, 0x8

    if-eqz v7, :cond_3

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, p5

    :goto_3
    and-int/lit8 v8, p10, 0x10

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    move-wide/from16 v1, p6

    :goto_4
    and-int/lit8 v8, p10, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move/from16 v8, p8

    :goto_5
    and-int/lit8 v9, p10, 0x40

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v5, p9

    :goto_6
    move-object p1, p0

    move-wide p2, v3

    move p4, v0

    move-object p5, v6

    move-object/from16 p6, v7

    move-wide/from16 p7, v1

    move/from16 p9, v8

    move/from16 p10, v5

    invoke-direct/range {p1 .. p10}, Lkmm/com/hummer/im/_internals/proto/a0;-><init>(JILjava/lang/String;Ljava/util/List;JZZ)V

    return-void
.end method

.method public static final f(Lkmm/com/hummer/im/_internals/proto/a0;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 8
    .param p0    # Lkmm/com/hummer/im/_internals/proto/a0;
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
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/a0;->a:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/a0;->a:J

    invoke-interface {p1, p2, v0, v5, v6}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    iget v1, p0, Lkmm/com/hummer/im/_internals/proto/a0;->b:I

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    iget v1, p0, Lkmm/com/hummer/im/_internals/proto/a0;->b:I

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
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/a0;->c:Ljava/lang/String;

    const-string v6, ""

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_8

    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/a0;->c:Ljava/lang/String;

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
    iget-object v5, p0, Lkmm/com/hummer/im/_internals/proto/a0;->d:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_b

    new-instance v5, Lkotlinx/serialization/internal/f;

    sget-object v6, Lkmm/com/hummer/im/_internals/proto/y$a;->a:Lkmm/com/hummer/im/_internals/proto/y$a;

    invoke-direct {v5, v6}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/c;)V

    iget-object v6, p0, Lkmm/com/hummer/im/_internals/proto/a0;->d:Ljava/util/List;

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->h0(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_8
    const/4 v2, 0x1

    goto :goto_9

    :cond_c
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/a0;->e:J

    cmp-long v7, v5, v2

    if-eqz v7, :cond_d

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_e

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/proto/a0;->e:J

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
    iget-boolean v2, p0, Lkmm/com/hummer/im/_internals/proto/a0;->f:Z

    if-eqz v2, :cond_10

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_11

    iget-boolean v2, p0, Lkmm/com/hummer/im/_internals/proto/a0;->f:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->B(Lkotlinx/serialization/descriptors/f;IZ)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_c
    const/4 v0, 0x1

    goto :goto_d

    :cond_12
    iget-boolean v2, p0, Lkmm/com/hummer/im/_internals/proto/a0;->g:Z

    if-eqz v2, :cond_13

    goto :goto_c

    :cond_13
    :goto_d
    if-eqz v0, :cond_14

    iget-boolean p0, p0, Lkmm/com/hummer/im/_internals/proto/a0;->g:Z

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->B(Lkotlinx/serialization/descriptors/f;IZ)V

    :cond_14
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lkmm/com/hummer/im/_internals/proto/a0;->b:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lkmm/com/hummer/im/_internals/proto/a0;->f:Z

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/a0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/_internals/proto/y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/a0;->d:Ljava/util/List;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lkmm/com/hummer/im/_internals/proto/a0;->g:Z

    return v0
.end method
