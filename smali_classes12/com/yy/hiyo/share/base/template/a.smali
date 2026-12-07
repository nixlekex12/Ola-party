.class public abstract Lcom/yy/hiyo/share/base/template/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b(Lcom/yy/hiyo/share/base/n;)Lcom/yy/socialplatformbase/data/ShareData;
    .locals 2
    .param p1    # Lcom/yy/hiyo/share/base/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/n;->b()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v0

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->d(Lcom/yy/socialplatformbase/data/HagoShareData;)Lcom/yy/socialplatformbase/data/ShareData$b;

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/n;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/n;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/n;->a()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->f(Ljava/util/Map;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    const-string v0, "builder.title(bundle.tit\u2026etExt(bundle.ext).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
