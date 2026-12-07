.class public Lkotlinx/serialization/protobuf/internal/g;
.super Lkotlinx/serialization/protobuf/internal/l;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Lkotlinx/serialization/protobuf/internal/p;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final i:Lkotlinx/serialization/protobuf/internal/b;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/serialization/protobuf/a;Lkotlinx/serialization/protobuf/internal/p;JLkotlinx/serialization/descriptors/f;Lkotlinx/serialization/protobuf/internal/b;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/protobuf/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/protobuf/internal/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/serialization/descriptors/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlinx/serialization/protobuf/internal/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stream"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/serialization/protobuf/internal/p;

    invoke-direct {v0, p6}, Lkotlinx/serialization/protobuf/internal/p;-><init>(Lkotlinx/serialization/protobuf/internal/b;)V

    invoke-direct {p0, p1, v0, p5}, Lkotlinx/serialization/protobuf/internal/l;-><init>(Lkotlinx/serialization/protobuf/a;Lkotlinx/serialization/protobuf/internal/p;Lkotlinx/serialization/descriptors/f;)V

    iput-object p2, p0, Lkotlinx/serialization/protobuf/internal/g;->g:Lkotlinx/serialization/protobuf/internal/p;

    iput-wide p3, p0, Lkotlinx/serialization/protobuf/internal/g;->h:J

    iput-object p6, p0, Lkotlinx/serialization/protobuf/internal/g;->i:Lkotlinx/serialization/protobuf/internal/b;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/serialization/protobuf/a;Lkotlinx/serialization/protobuf/internal/p;JLkotlinx/serialization/descriptors/f;Lkotlinx/serialization/protobuf/internal/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    new-instance p6, Lkotlinx/serialization/protobuf/internal/b;

    invoke-direct {p6}, Lkotlinx/serialization/protobuf/internal/b;-><init>()V

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lkotlinx/serialization/protobuf/internal/g;-><init>(Lkotlinx/serialization/protobuf/a;Lkotlinx/serialization/protobuf/internal/p;JLkotlinx/serialization/descriptors/f;Lkotlinx/serialization/protobuf/internal/b;)V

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

    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/g;->g:Lkotlinx/serialization/protobuf/internal/p;

    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/g;->i:Lkotlinx/serialization/protobuf/internal/b;

    iget-wide v1, p0, Lkotlinx/serialization/protobuf/internal/g;->h:J

    const-wide/32 v3, 0x7fffffff

    and-long/2addr v1, v3

    long-to-int v2, v1

    invoke-virtual {p1, v0, v2}, Lkotlinx/serialization/protobuf/internal/p;->r(Lkotlinx/serialization/protobuf/internal/b;I)V

    return-void
.end method

.method protected F0(Lkotlinx/serialization/descriptors/f;I)J
    .locals 2
    .param p1    # Lkotlinx/serialization/descriptors/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/ProtoIntegerType;->getSignature$kotlinx_serialization_protobuf()J

    move-result-wide p1

    const/4 v0, 0x1

    int-to-long v0, v0

    or-long/2addr p1, v0

    return-wide p1
.end method
