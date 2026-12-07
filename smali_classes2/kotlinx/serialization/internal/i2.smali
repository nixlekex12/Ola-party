.class public final Lkotlinx/serialization/internal/i2;
.super Lkotlinx/serialization/internal/n1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlinx/serialization/internal/n1<",
        "Lkotlin/u;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/ExperimentalUnsignedTypes;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/PublishedApi;
.end annotation

.annotation runtime Lkotlinx/serialization/ExperimentalSerializationApi;
.end annotation


# instance fields
.field private a:[J
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I


# direct methods
.method private constructor <init>([J)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/serialization/internal/n1;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/internal/i2;->a:[J

    invoke-static {p1}, Lkotlin/u;->k([J)I

    move-result p1

    iput p1, p0, Lkotlinx/serialization/internal/i2;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/i2;->b(I)V

    return-void
.end method

.method public synthetic constructor <init>([JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlinx/serialization/internal/i2;-><init>([J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkotlinx/serialization/internal/i2;->f()[J

    move-result-object v0

    invoke-static {v0}, Lkotlin/u;->a([J)Lkotlin/u;

    move-result-object v0

    return-object v0
.end method

.method public b(I)V
    .locals 2

    iget-object v0, p0, Lkotlinx/serialization/internal/i2;->a:[J

    invoke-static {v0}, Lkotlin/u;->k([J)I

    move-result v0

    if-ge v0, p1, :cond_0

    iget-object v0, p0, Lkotlinx/serialization/internal/i2;->a:[J

    invoke-static {v0}, Lkotlin/u;->k([J)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {p1, v1}, Lkotlin/ranges/l;->c(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    const-string v0, "copyOf(this, newSize)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/u;->d([J)[J

    move-result-object p1

    iput-object p1, p0, Lkotlinx/serialization/internal/i2;->a:[J

    :cond_0
    return-void
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lkotlinx/serialization/internal/i2;->b:I

    return v0
.end method

.method public final e(J)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lkotlinx/serialization/internal/n1;->c(Lkotlinx/serialization/internal/n1;IILjava/lang/Object;)V

    iget-object v0, p0, Lkotlinx/serialization/internal/i2;->a:[J

    invoke-virtual {p0}, Lkotlinx/serialization/internal/i2;->d()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lkotlinx/serialization/internal/i2;->b:I

    invoke-static {v0, v1, p1, p2}, Lkotlin/u;->o([JIJ)V

    return-void
.end method

.method public f()[J
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkotlinx/serialization/internal/i2;->a:[J

    invoke-virtual {p0}, Lkotlinx/serialization/internal/i2;->d()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    const-string v1, "copyOf(this, newSize)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/u;->d([J)[J

    move-result-object v0

    return-object v0
.end method
