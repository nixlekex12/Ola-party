.class Lkotlinx/serialization/protobuf/internal/h;
.super Lkotlinx/serialization/protobuf/internal/l;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field protected final g:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field protected final h:Lkotlinx/serialization/protobuf/internal/p;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field protected final i:Lkotlinx/serialization/protobuf/internal/b;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/a;JLkotlinx/serialization/protobuf/internal/p;Lkotlinx/serialization/protobuf/internal/b;Lkotlinx/serialization/descriptors/f;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/protobuf/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/serialization/protobuf/internal/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/serialization/protobuf/internal/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlinx/serialization/descriptors/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentWriter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stream"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/serialization/protobuf/internal/p;

    invoke-direct {v0, p5}, Lkotlinx/serialization/protobuf/internal/p;-><init>(Lkotlinx/serialization/protobuf/internal/b;)V

    invoke-direct {p0, p1, v0, p6}, Lkotlinx/serialization/protobuf/internal/l;-><init>(Lkotlinx/serialization/protobuf/a;Lkotlinx/serialization/protobuf/internal/p;Lkotlinx/serialization/descriptors/f;)V

    iput-wide p2, p0, Lkotlinx/serialization/protobuf/internal/h;->g:J

    iput-object p4, p0, Lkotlinx/serialization/protobuf/internal/h;->h:Lkotlinx/serialization/protobuf/internal/p;

    iput-object p5, p0, Lkotlinx/serialization/protobuf/internal/h;->i:Lkotlinx/serialization/protobuf/internal/b;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/serialization/protobuf/a;JLkotlinx/serialization/protobuf/internal/p;Lkotlinx/serialization/protobuf/internal/b;Lkotlinx/serialization/descriptors/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    new-instance p5, Lkotlinx/serialization/protobuf/internal/b;

    invoke-direct {p5}, Lkotlinx/serialization/protobuf/internal/b;-><init>()V

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lkotlinx/serialization/protobuf/internal/h;-><init>(Lkotlinx/serialization/protobuf/a;JLkotlinx/serialization/protobuf/internal/p;Lkotlinx/serialization/protobuf/internal/b;Lkotlinx/serialization/descriptors/f;)V

    return-void
.end method


# virtual methods
.method protected E0(Lkotlinx/serialization/descriptors/f;)V
    .locals 5
    .param p1    # Lkotlinx/serialization/descriptors/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lkotlinx/serialization/protobuf/internal/h;->g:J

    const-wide/16 v2, 0x4c2c

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/h;->h:Lkotlinx/serialization/protobuf/internal/p;

    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/h;->i:Lkotlinx/serialization/protobuf/internal/b;

    const-wide/32 v3, 0x7fffffff

    and-long/2addr v0, v3

    long-to-int v1, v0

    invoke-virtual {p1, v2, v1}, Lkotlinx/serialization/protobuf/internal/p;->r(Lkotlinx/serialization/protobuf/internal/b;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/h;->h:Lkotlinx/serialization/protobuf/internal/p;

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/h;->i:Lkotlinx/serialization/protobuf/internal/b;

    invoke-virtual {p1, v0}, Lkotlinx/serialization/protobuf/internal/p;->q(Lkotlinx/serialization/protobuf/internal/b;)V

    :goto_0
    return-void
.end method
