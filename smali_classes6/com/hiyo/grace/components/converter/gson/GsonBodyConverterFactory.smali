.class public final Lcom/hiyo/grace/components/converter/gson/GsonBodyConverterFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/j$a;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/hiyo/grace/components/converter/gson/GsonBodyConverterFactory$mGson$2;->INSTANCE:Lcom/hiyo/grace/components/converter/gson/GsonBodyConverterFactory$mGson$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/components/converter/gson/GsonBodyConverterFactory;->a:Lkotlin/j;

    return-void
.end method

.method private final d()Lcom/google/gson/e;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/components/converter/gson/GsonBodyConverterFactory;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/e;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/bridge/c;)Lcom/hiyo/grace/j;
    .locals 4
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

    if-eqz p1, :cond_0

    new-instance v0, Lcom/hiyo/grace/components/converter/gson/a;

    invoke-direct {p0}, Lcom/hiyo/grace/components/converter/gson/GsonBodyConverterFactory;->d()Lcom/google/gson/e;

    move-result-object v1

    invoke-direct {p0}, Lcom/hiyo/grace/components/converter/gson/GsonBodyConverterFactory;->d()Lcom/google/gson/e;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hiyo/grace/bridge/c;->a()Ljava/lang/Class;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type java.lang.reflect.Type"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/gson/reflect/a;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/a;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type com.google.gson.reflect.TypeToken<T of com.hiyo.grace.components.converter.gson.GsonBodyConverterFactory.requestBodyConverter>"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/google/gson/e;->n(Lcom/google/gson/reflect/a;)Lcom/google/gson/r;

    move-result-object p1

    const-string v2, "mGson.getAdapter(TypeTok\u2026as Type) as TypeToken<T>)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lcom/hiyo/grace/components/converter/gson/a;-><init>(Lcom/google/gson/e;Lcom/google/gson/r;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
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

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/bridge/l;->a()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.lang.reflect.Type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/reflect/Type;

    invoke-static {p1}, Lcom/google/gson/reflect/a;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/a;

    move-result-object p1

    new-instance v0, Lcom/hiyo/grace/components/converter/gson/b;

    invoke-direct {p0}, Lcom/hiyo/grace/components/converter/gson/GsonBodyConverterFactory;->d()Lcom/google/gson/e;

    move-result-object v1

    invoke-direct {p0}, Lcom/hiyo/grace/components/converter/gson/GsonBodyConverterFactory;->d()Lcom/google/gson/e;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/gson/e;->n(Lcom/google/gson/reflect/a;)Lcom/google/gson/r;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type com.google.gson.TypeAdapter<T of com.hiyo.grace.components.converter.gson.GsonBodyConverterFactory.responseConverter>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lcom/hiyo/grace/components/converter/gson/b;-><init>(Lcom/google/gson/e;Lcom/google/gson/r;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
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
