.class public final Lkotlinx/serialization/json/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final a(Lkotlinx/serialization/json/q;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/g;
    .locals 1
    .param p0    # Lkotlinx/serialization/json/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlinx/serialization/json/i;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/s;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/q;->b(Ljava/lang/String;Lkotlinx/serialization/json/g;)Lkotlinx/serialization/json/g;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lkotlinx/serialization/json/q;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/g;
    .locals 1
    .param p0    # Lkotlinx/serialization/json/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlinx/serialization/json/i;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/s;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/q;->b(Ljava/lang/String;Lkotlinx/serialization/json/g;)Lkotlinx/serialization/json/g;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lkotlinx/serialization/json/q;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/g;
    .locals 1
    .param p0    # Lkotlinx/serialization/json/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlinx/serialization/json/i;->c(Ljava/lang/String;)Lkotlinx/serialization/json/s;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/q;->b(Ljava/lang/String;Lkotlinx/serialization/json/g;)Lkotlinx/serialization/json/g;

    move-result-object p0

    return-object p0
.end method
