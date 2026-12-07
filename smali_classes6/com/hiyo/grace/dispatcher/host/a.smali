.class public final Lcom/hiyo/grace/dispatcher/host/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/dispatcher/host/a$b;,
        Lcom/hiyo/grace/dispatcher/host/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/hiyo/grace/dispatcher/host/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:J

.field private c:J

.field private d:I

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/dispatcher/host/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/dispatcher/host/a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/dispatcher/host/a;->Companion:Lcom/hiyo/grace/dispatcher/host/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/hiyo/grace/dispatcher/host/a;-><init>(IJJIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IIJJIJLkotlinx/serialization/internal/u1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime Lkotlinx/serialization/SerialName;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p10, p1, 0x0

    if-eqz p10, :cond_0

    sget-object p10, Lcom/hiyo/grace/dispatcher/host/a$a;->a:Lcom/hiyo/grace/dispatcher/host/a$a;

    invoke-virtual {p10}, Lcom/hiyo/grace/dispatcher/host/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object p10

    const/4 v0, 0x0

    invoke-static {p1, v0, p10}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p10, p1, 0x1

    const/4 v0, 0x3

    if-nez p10, :cond_1

    iput v0, p0, Lcom/hiyo/grace/dispatcher/host/a;->a:I

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/hiyo/grace/dispatcher/host/a;->a:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    const-wide/16 p2, 0xb4

    iput-wide p2, p0, Lcom/hiyo/grace/dispatcher/host/a;->b:J

    goto :goto_1

    :cond_2
    iput-wide p3, p0, Lcom/hiyo/grace/dispatcher/host/a;->b:J

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    const-wide/16 p2, 0x3a98

    iput-wide p2, p0, Lcom/hiyo/grace/dispatcher/host/a;->c:J

    goto :goto_2

    :cond_3
    iput-wide p5, p0, Lcom/hiyo/grace/dispatcher/host/a;->c:J

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput v0, p0, Lcom/hiyo/grace/dispatcher/host/a;->d:I

    goto :goto_3

    :cond_4
    iput p7, p0, Lcom/hiyo/grace/dispatcher/host/a;->d:I

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_5

    const-wide/16 p1, 0x5

    iput-wide p1, p0, Lcom/hiyo/grace/dispatcher/host/a;->e:J

    goto :goto_4

    :cond_5
    iput-wide p8, p0, Lcom/hiyo/grace/dispatcher/host/a;->e:J

    :goto_4
    return-void
.end method

.method public constructor <init>(IJJIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hiyo/grace/dispatcher/host/a;->a:I

    iput-wide p2, p0, Lcom/hiyo/grace/dispatcher/host/a;->b:J

    iput-wide p4, p0, Lcom/hiyo/grace/dispatcher/host/a;->c:J

    iput p6, p0, Lcom/hiyo/grace/dispatcher/host/a;->d:I

    iput-wide p7, p0, Lcom/hiyo/grace/dispatcher/host/a;->e:J

    return-void
.end method

.method public synthetic constructor <init>(IJJIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x3

    if-eqz p10, :cond_0

    const/4 p10, 0x3

    goto :goto_0

    :cond_0
    move p10, p1

    :goto_0
    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1

    const-wide/16 p2, 0xb4

    :cond_1
    move-wide v1, p2

    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_2

    const-wide/16 p4, 0x3a98

    :cond_2
    move-wide v3, p4

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v0, p6

    :goto_1
    and-int/lit8 p1, p9, 0x10

    if-eqz p1, :cond_4

    const-wide/16 p7, 0x5

    :cond_4
    move-wide p8, p7

    move-object p1, p0

    move p2, p10

    move-wide p3, v1

    move-wide p5, v3

    move p7, v0

    invoke-direct/range {p1 .. p9}, Lcom/hiyo/grace/dispatcher/host/a;-><init>(IJJIJ)V

    return-void
.end method

.method public static final f(Lcom/hiyo/grace/dispatcher/host/a;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 9
    .param p0    # Lcom/hiyo/grace/dispatcher/host/a;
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

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/hiyo/grace/dispatcher/host/a;->a:I

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget v1, p0, Lcom/hiyo/grace/dispatcher/host/a;->a:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    iget-wide v4, p0, Lcom/hiyo/grace/dispatcher/host/a;->b:J

    const-wide/16 v6, 0xb4

    cmp-long v1, v4, v6

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_5

    iget-wide v4, p0, Lcom/hiyo/grace/dispatcher/host/a;->b:J

    invoke-interface {p1, p2, v3, v4, v5}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    iget-wide v4, p0, Lcom/hiyo/grace/dispatcher/host/a;->c:J

    const-wide/16 v6, 0x3a98

    cmp-long v8, v4, v6

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_8

    iget-wide v4, p0, Lcom/hiyo/grace/dispatcher/host/a;->c:J

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_8
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_6
    const/4 v1, 0x1

    goto :goto_7

    :cond_9
    iget v1, p0, Lcom/hiyo/grace/dispatcher/host/a;->d:I

    if-eq v1, v2, :cond_a

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_b

    iget v1, p0, Lcom/hiyo/grace/dispatcher/host/a;->d:I

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_c
    iget-wide v4, p0, Lcom/hiyo/grace/dispatcher/host/a;->e:J

    const-wide/16 v6, 0x5

    cmp-long v2, v4, v6

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    if-eqz v0, :cond_e

    iget-wide v2, p0, Lcom/hiyo/grace/dispatcher/host/a;->e:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/grace/dispatcher/host/a;->e:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/grace/dispatcher/host/a;->c:J

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/host/a;->d:I

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/grace/dispatcher/host/a;->b:J

    return-wide v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/host/a;->a:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/hiyo/grace/dispatcher/host/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/hiyo/grace/dispatcher/host/a;

    iget v1, p0, Lcom/hiyo/grace/dispatcher/host/a;->a:I

    iget v3, p1, Lcom/hiyo/grace/dispatcher/host/a;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/hiyo/grace/dispatcher/host/a;->b:J

    iget-wide v5, p1, Lcom/hiyo/grace/dispatcher/host/a;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/hiyo/grace/dispatcher/host/a;->c:J

    iget-wide v5, p1, Lcom/hiyo/grace/dispatcher/host/a;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/hiyo/grace/dispatcher/host/a;->d:I

    iget v3, p1, Lcom/hiyo/grace/dispatcher/host/a;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/hiyo/grace/dispatcher/host/a;->e:J

    iget-wide v5, p1, Lcom/hiyo/grace/dispatcher/host/a;->e:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/hiyo/grace/dispatcher/host/a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/hiyo/grace/dispatcher/host/a;->b:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/hiyo/grace/dispatcher/host/a;->c:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hiyo/grace/dispatcher/host/a;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/hiyo/grace/dispatcher/host/a;->e:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DomainDetectorServiceConfig(maxDetectTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/dispatcher/host/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", detectInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hiyo/grace/dispatcher/host/a;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", connectTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hiyo/grace/dispatcher/host/a;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", connectTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/dispatcher/host/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", connectInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hiyo/grace/dispatcher/host/a;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
