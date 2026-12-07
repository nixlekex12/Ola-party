.class public abstract Lkotlinx/serialization/protobuf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/protobuf/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/ExperimentalSerializationApi;
.end annotation


# static fields
.field public static final c:Lkotlinx/serialization/protobuf/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Z

.field private final b:Lkotlinx/serialization/modules/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/serialization/protobuf/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/serialization/protobuf/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/serialization/protobuf/a;->c:Lkotlinx/serialization/protobuf/a$a;

    return-void
.end method

.method private constructor <init>(ZLkotlinx/serialization/modules/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkotlinx/serialization/protobuf/a;->a:Z

    iput-object p2, p0, Lkotlinx/serialization/protobuf/a;->b:Lkotlinx/serialization/modules/d;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlinx/serialization/modules/d;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/protobuf/a;-><init>(ZLkotlinx/serialization/modules/d;)V

    return-void
.end method


# virtual methods
.method public a()Lkotlinx/serialization/modules/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkotlinx/serialization/protobuf/a;->b:Lkotlinx/serialization/modules/d;

    return-object v0
.end method

.method public b(Lkotlinx/serialization/g;Ljava/lang/Object;)[B
    .locals 4
    .param p1    # Lkotlinx/serialization/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/g<",
            "-TT;>;TT;)[B"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/serialization/protobuf/internal/b;

    invoke-direct {v0}, Lkotlinx/serialization/protobuf/internal/b;-><init>()V

    new-instance v1, Lkotlinx/serialization/protobuf/internal/l;

    new-instance v2, Lkotlinx/serialization/protobuf/internal/p;

    invoke-direct {v2, v0}, Lkotlinx/serialization/protobuf/internal/p;-><init>(Lkotlinx/serialization/protobuf/internal/b;)V

    invoke-interface {p1}, Lkotlinx/serialization/g;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3}, Lkotlinx/serialization/protobuf/internal/l;-><init>(Lkotlinx/serialization/protobuf/a;Lkotlinx/serialization/protobuf/internal/p;Lkotlinx/serialization/descriptors/f;)V

    invoke-virtual {v1, p1, p2}, Lkotlinx/serialization/protobuf/internal/l;->e(Lkotlinx/serialization/g;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/b;->f()[B

    move-result-object p1

    return-object p1
.end method

.method public e(Lkotlinx/serialization/b;[B)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlinx/serialization/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/b<",
            "TT;>;[B)TT;"
        }
    .end annotation

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bytes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/serialization/protobuf/internal/a;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, p2, v1, v2, v3}, Lkotlinx/serialization/protobuf/internal/a;-><init>([BIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;

    new-instance v1, Lkotlinx/serialization/protobuf/internal/m;

    invoke-direct {v1, v0}, Lkotlinx/serialization/protobuf/internal/m;-><init>(Lkotlinx/serialization/protobuf/internal/a;)V

    invoke-interface {p1}, Lkotlinx/serialization/b;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v0

    invoke-direct {p2, p0, v1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;-><init>(Lkotlinx/serialization/protobuf/a;Lkotlinx/serialization/protobuf/internal/m;Lkotlinx/serialization/descriptors/f;)V

    invoke-virtual {p2, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->j0(Lkotlinx/serialization/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lkotlinx/serialization/protobuf/a;->a:Z

    return v0
.end method
