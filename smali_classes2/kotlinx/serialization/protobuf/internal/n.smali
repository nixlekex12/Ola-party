.class public abstract Lkotlinx/serialization/protobuf/internal/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:[J
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field protected b:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [J

    iput-object v0, p0, Lkotlinx/serialization/protobuf/internal/n;->a:[J

    const/4 v0, -0x1

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/n;->b:I

    return-void
.end method

.method public static final synthetic l0(Lkotlinx/serialization/protobuf/internal/n;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/n;->r0(J)V

    return-void
.end method

.method private final m0()V
    .locals 2

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/n;->a:[J

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    const-string v1, "copyOf(this, newSize)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lkotlinx/serialization/protobuf/internal/n;->a:[J

    return-void
.end method


# virtual methods
.method protected final n0()J
    .locals 3

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/n;->a:[J

    iget v1, p0, Lkotlinx/serialization/protobuf/internal/n;->b:I

    aget-wide v1, v0, v1

    return-wide v1
.end method

.method protected final o0()J
    .locals 2

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/n;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x4c2c

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/n;->a:[J

    aget-wide v0, v1, v0

    :goto_0
    return-wide v0
.end method

.method protected final p0()J
    .locals 3

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/n;->b:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/n;->a:[J

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lkotlinx/serialization/protobuf/internal/n;->b:I

    aget-wide v0, v1, v0

    return-wide v0

    :cond_0
    new-instance v0, Lkotlinx/serialization/SerializationException;

    const-string v1, "No tag in stack for requested element"

    invoke-direct {v0, v1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final q0()J
    .locals 3

    iget v0, p0, Lkotlinx/serialization/protobuf/internal/n;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x4c2c

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/n;->a:[J

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lkotlinx/serialization/protobuf/internal/n;->b:I

    aget-wide v0, v1, v0

    :goto_0
    return-wide v0
.end method

.method protected final r0(J)V
    .locals 3

    const-wide/16 v0, 0x4c2c

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/n;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkotlinx/serialization/protobuf/internal/n;->b:I

    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/n;->a:[J

    array-length v1, v1

    if-lt v0, v1, :cond_1

    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/n;->m0()V

    :cond_1
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/n;->a:[J

    aput-wide p1, v1, v0

    return-void
.end method
