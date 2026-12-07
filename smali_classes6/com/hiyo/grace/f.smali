.class public final Lcom/hiyo/grace/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/j$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/f$a;,
        Lcom/hiyo/grace/f$f;,
        Lcom/hiyo/grace/f$b;,
        Lcom/hiyo/grace/f$c;,
        Lcom/hiyo/grace/f$d;,
        Lcom/hiyo/grace/f$e;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/bridge/c;)Lcom/hiyo/grace/j;
    .locals 3
    .param p1    # Lcom/hiyo/grace/bridge/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/grace/bridge/c;",
            ")",
            "Lcom/hiyo/grace/j<",
            "TT;",
            "Lcom/hiyo/grace/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/hiyo/grace/bridge/c;->a()Ljava/lang/Class;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type java.lang.reflect.Type"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/hiyo/grace/e0;->a:Lcom/hiyo/grace/e0;

    invoke-virtual {v1, p1}, Lcom/hiyo/grace/e0;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    const-class v1, Lcom/hiyo/grace/d;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const-string v2, "null cannot be cast to non-null type com.hiyo.grace.Converter<T of com.hiyo.grace.BuiltInConverters.requestBodyConverter, com.hiyo.grace.AndroidRequestBody?{ com.hiyo.grace.bridge.AcutalClassKt.RequestBody? }>"

    if-eqz v1, :cond_1

    sget-object p1, Lcom/hiyo/grace/f$c;->a:Lcom/hiyo/grace/f$c;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const-class v1, Ljava/util/Map;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/hiyo/grace/f$b;->a:Lcom/hiyo/grace/f$b;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public b(Lcom/hiyo/grace/bridge/l;)Lcom/hiyo/grace/j;
    .locals 3
    .param p1    # Lcom/hiyo/grace/bridge/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/grace/bridge/l;",
            ")",
            "Lcom/hiyo/grace/j<",
            "Lcom/hiyo/grace/s1;",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/hiyo/grace/bridge/l;->a()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type java.lang.reflect.Type"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/reflect/Type;

    const-class v1, Lcom/hiyo/grace/s1;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "null cannot be cast to non-null type com.hiyo.grace.Converter<com.hiyo.grace.ResponseBody, T of com.hiyo.grace.BuiltInConverters.responseConverter>"

    if-eqz v1, :cond_1

    sget-object p1, Lcom/hiyo/grace/f$d;->a:Lcom/hiyo/grace/f$d;

    :goto_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const-class v1, Ljava/lang/Void;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lcom/hiyo/grace/f$f;->a:Lcom/hiyo/grace/f$f;

    goto :goto_0

    :cond_2
    const-class v1, Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, Lcom/hiyo/grace/f$e;->a:Lcom/hiyo/grace/f$e;

    goto :goto_0

    :cond_3
    instance-of v1, p1, Ljava/lang/reflect/GenericArrayType;

    if-eqz v1, :cond_4

    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p1

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/hiyo/grace/f$a;->a:Lcom/hiyo/grace/f$a;

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public c(Lcom/hiyo/grace/bridge/l;)Lcom/hiyo/grace/n1;
    .locals 0
    .param p1    # Lcom/hiyo/grace/bridge/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/grace/bridge/l;",
            ")",
            "Lcom/hiyo/grace/n1<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method
