.class final Lkotlinx/serialization/json/l;
.super Lkotlinx/serialization/json/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/e;Lkotlinx/serialization/modules/d;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/modules/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lkotlinx/serialization/json/a;-><init>(Lkotlinx/serialization/json/e;Lkotlinx/serialization/modules/d;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0}, Lkotlinx/serialization/json/l;->i()V

    return-void
.end method

.method private final i()V
    .locals 3

    invoke-virtual {p0}, Lkotlinx/serialization/json/a;->a()Lkotlinx/serialization/modules/d;

    move-result-object v0

    invoke-static {}, Lkotlinx/serialization/modules/e;->a()Lkotlinx/serialization/modules/d;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkotlinx/serialization/json/internal/j0;

    invoke-virtual {p0}, Lkotlinx/serialization/json/a;->g()Lkotlinx/serialization/json/e;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/e;->k()Z

    move-result v1

    invoke-virtual {p0}, Lkotlinx/serialization/json/a;->g()Lkotlinx/serialization/json/e;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/serialization/json/e;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/json/internal/j0;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lkotlinx/serialization/json/a;->a()Lkotlinx/serialization/modules/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkotlinx/serialization/modules/d;->a(Lkotlinx/serialization/modules/SerializersModuleCollector;)V

    return-void
.end method
