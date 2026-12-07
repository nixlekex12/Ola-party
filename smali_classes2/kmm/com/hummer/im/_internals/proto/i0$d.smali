.class public final Lkmm/com/hummer/im/_internals/proto/i0$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/proto/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/proto/i0$d$b;,
        Lkmm/com/hummer/im/_internals/proto/i0$d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lkmm/com/hummer/im/_internals/proto/i0$d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:J

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/i0$d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/proto/i0$d$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/proto/i0$d;->Companion:Lkmm/com/hummer/im/_internals/proto/i0$d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lkmm/com/hummer/im/_internals/proto/i0$d;-><init>(JLjava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;JILkotlinx/serialization/internal/u1;)V
    .locals 3
    .param p2    # J
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x1
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x2
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x3
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x4
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p8, p1, 0x0

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    sget-object p8, Lkmm/com/hummer/im/_internals/proto/i0$d$a;->a:Lkmm/com/hummer/im/_internals/proto/i0$d$a;

    invoke-virtual {p8}, Lkmm/com/hummer/im/_internals/proto/i0$d$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object p8

    invoke-static {p1, v0, p8}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    const-wide/16 v1, 0x0

    if-nez p8, :cond_1

    iput-wide v1, p0, Lkmm/com/hummer/im/_internals/proto/i0$d;->a:J

    goto :goto_0

    :cond_1
    iput-wide p2, p0, Lkmm/com/hummer/im/_internals/proto/i0$d;->a:J

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    const-string p2, ""

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/proto/i0$d;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lkmm/com/hummer/im/_internals/proto/i0$d;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-wide v1, p0, Lkmm/com/hummer/im/_internals/proto/i0$d;->c:J

    goto :goto_2

    :cond_3
    iput-wide p5, p0, Lkmm/com/hummer/im/_internals/proto/i0$d;->c:J

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_4

    iput v0, p0, Lkmm/com/hummer/im/_internals/proto/i0$d;->d:I

    goto :goto_3

    :cond_4
    iput p7, p0, Lkmm/com/hummer/im/_internals/proto/i0$d;->d:I

    :goto_3
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JI)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "topic"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/proto/i0$d;->a:J

    iput-object p3, p0, Lkmm/com/hummer/im/_internals/proto/i0$d;->b:Ljava/lang/String;

    iput-wide p4, p0, Lkmm/com/hummer/im/_internals/proto/i0$d;->c:J

    iput p6, p0, Lkmm/com/hummer/im/_internals/proto/i0$d;->d:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    const-wide/16 v0, 0x0

    if-eqz p8, :cond_0

    move-wide v2, v0

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    const-string p3, ""

    :cond_1
    move-object p8, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-wide v0, p4

    :goto_1
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    const/4 p6, 0x0

    const/4 p7, 0x0

    goto :goto_2

    :cond_3
    move p7, p6

    :goto_2
    move-object p1, p0

    move-wide p2, v2

    move-object p4, p8

    move-wide p5, v0

    invoke-direct/range {p1 .. p7}, Lkmm/com/hummer/im/_internals/proto/i0$d;-><init>(JLjava/lang/String;JI)V

    return-void
.end method

.method public static final e(Lkmm/com/hummer/im/_internals/proto/i0$d;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 8
    .param p0    # Lkmm/com/hummer/im/_internals/proto/i0$d;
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
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/i0$d;->a:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/i0$d;->a:J

    invoke-interface {p1, p2, v0, v5, v6}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lkmm/com/hummer/im/_internals/proto/i0$d;->b:Ljava/lang/String;

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/proto/i0$d;->b:Ljava/lang/String;

    invoke-interface {p1, p2, v4, v1}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    iget-wide v5, p0, Lkmm/com/hummer/im/_internals/proto/i0$d;->c:J

    cmp-long v7, v5, v2

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_8

    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/proto/i0$d;->c:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_6
    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    iget v2, p0, Lkmm/com/hummer/im/_internals/proto/i0$d;->d:I

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    :goto_7
    if-eqz v0, :cond_b

    iget p0, p0, Lkmm/com/hummer/im/_internals/proto/i0$d;->d:I

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lkmm/com/hummer/im/_internals/proto/i0$d;->d:I

    return v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/proto/i0$d;->a:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/proto/i0$d;->c:J

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/i0$d;->b:Ljava/lang/String;

    return-object v0
.end method
