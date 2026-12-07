.class public final Lkmm/com/hummer/im/_internals/proto/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkmm/com/hummer/im/_internals/proto/a$b;,
        Lkmm/com/hummer/im/_internals/proto/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lkmm/com/hummer/im/_internals/proto/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkmm/com/hummer/im/_internals/proto/ImProto$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lkmm/com/hummer/im/_internals/proto/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkmm/com/hummer/im/_internals/proto/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/proto/a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkmm/com/hummer/im/_internals/proto/a;->Companion:Lkmm/com/hummer/im/_internals/proto/a$b;

    return-void
.end method

.method public synthetic constructor <init>(ILkmm/com/hummer/im/_internals/proto/ImProto$b;Lkmm/com/hummer/im/_internals/proto/b;ILkotlinx/serialization/internal/u1;)V
    .locals 1
    .param p2    # Lkmm/com/hummer/im/_internals/proto/ImProto$b;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Lkmm/com/hummer/im/_internals/proto/b;
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x2
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lkotlinx/serialization/protobuf/ProtoNumber;
            number = 0x3
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p5, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p5, :cond_0

    sget-object p5, Lkmm/com/hummer/im/_internals/proto/a$a;->a:Lkmm/com/hummer/im/_internals/proto/a$a;

    invoke-virtual {p5}, Lkmm/com/hummer/im/_internals/proto/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object p5

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/proto/a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$b;

    iput-object p3, p0, Lkmm/com/hummer/im/_internals/proto/a;->b:Lkmm/com/hummer/im/_internals/proto/b;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lkmm/com/hummer/im/_internals/proto/a;->c:I

    goto :goto_0

    :cond_1
    iput p4, p0, Lkmm/com/hummer/im/_internals/proto/a;->c:I

    :goto_0
    return-void
.end method

.method public static final d(Lkmm/com/hummer/im/_internals/proto/a;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 4
    .param p0    # Lkmm/com/hummer/im/_internals/proto/a;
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

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/ImProto$b$a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$b$a;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/proto/a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$b;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/proto/b$a;->a:Lkmm/com/hummer/im/_internals/proto/b$a;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/proto/a;->b:Lkmm/com/hummer/im/_internals/proto/b;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->N(Lkotlinx/serialization/descriptors/f;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    iget v1, p0, Lkmm/com/hummer/im/_internals/proto/a;->c:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    iget p0, p0, Lkmm/com/hummer/im/_internals/proto/a;->c:I

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/proto/ImProto$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/a;->a:Lkmm/com/hummer/im/_internals/proto/ImProto$b;

    return-object v0
.end method

.method public final b()Lkmm/com/hummer/im/_internals/proto/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/proto/a;->b:Lkmm/com/hummer/im/_internals/proto/b;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lkmm/com/hummer/im/_internals/proto/a;->c:I

    return v0
.end method
