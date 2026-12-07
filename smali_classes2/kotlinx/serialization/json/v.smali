.class public abstract Lkotlinx/serialization/json/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/c<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final tSerializer:Lkotlinx/serialization/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/c<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/serialization/c;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/c<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "tSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/json/v;->tSerializer:Lkotlinx/serialization/c;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/e;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlinx/serialization/encoding/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/encoding/e;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/j;->d(Lkotlinx/serialization/encoding/e;)Lkotlinx/serialization/json/f;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/json/f;->O()Lkotlinx/serialization/json/g;

    move-result-object v0

    invoke-interface {p1}, Lkotlinx/serialization/json/f;->d()Lkotlinx/serialization/json/a;

    move-result-object p1

    iget-object v1, p0, Lkotlinx/serialization/json/v;->tSerializer:Lkotlinx/serialization/c;

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/v;->transformDeserialize(Lkotlinx/serialization/json/g;)Lkotlinx/serialization/json/g;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lkotlinx/serialization/json/a;->f(Lkotlinx/serialization/b;Lkotlinx/serialization/json/g;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkotlinx/serialization/json/v;->tSerializer:Lkotlinx/serialization/c;

    invoke-interface {v0}, Lkotlinx/serialization/c;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v0

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/f;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lkotlinx/serialization/encoding/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/encoding/f;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/j;->e(Lkotlinx/serialization/encoding/f;)Lkotlinx/serialization/json/k;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/json/k;->d()Lkotlinx/serialization/json/a;

    move-result-object v0

    iget-object v1, p0, Lkotlinx/serialization/json/v;->tSerializer:Lkotlinx/serialization/c;

    invoke-static {v0, p2, v1}, Lkotlinx/serialization/json/internal/TreeJsonEncoderKt;->c(Lkotlinx/serialization/json/a;Ljava/lang/Object;Lkotlinx/serialization/g;)Lkotlinx/serialization/json/g;

    move-result-object p2

    invoke-virtual {p0, p2}, Lkotlinx/serialization/json/v;->transformSerialize(Lkotlinx/serialization/json/g;)Lkotlinx/serialization/json/g;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlinx/serialization/json/k;->F(Lkotlinx/serialization/json/g;)V

    return-void
.end method

.method protected transformDeserialize(Lkotlinx/serialization/json/g;)Lkotlinx/serialization/json/g;
    .locals 1
    .param p1    # Lkotlinx/serialization/json/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method protected transformSerialize(Lkotlinx/serialization/json/g;)Lkotlinx/serialization/json/g;
    .locals 1
    .param p1    # Lkotlinx/serialization/json/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
