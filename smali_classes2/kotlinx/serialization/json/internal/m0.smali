.class public final Lkotlinx/serialization/json/internal/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlinx/serialization/descriptors/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/serialization/descriptors/f;

    sget-object v1, Lkotlin/r;->b:Lkotlin/r$a;

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->v(Lkotlin/r$a;)Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/c;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/t;->b:Lkotlin/t$a;

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->w(Lkotlin/t$a;)Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/c;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/p;->b:Lkotlin/p$a;

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->u(Lkotlin/p$a;)Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/c;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/w;->b:Lkotlin/w$a;

    invoke-static {v1}, Lkotlinx/serialization/builtins/a;->x(Lkotlin/w$a;)Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/c;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/s0;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lkotlinx/serialization/json/internal/m0;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lkotlinx/serialization/descriptors/f;)Z
    .locals 1
    .param p0    # Lkotlinx/serialization/descriptors/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/f;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlinx/serialization/json/internal/m0;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
