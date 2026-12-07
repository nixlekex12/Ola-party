.class public final Lcom/duowan/hiyo/virtualscene/core/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/virtualscene/core/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/duowan/hiyo/virtualscene/core/a;Ljava/lang/Class;)Landroidx/lifecycle/d0;
    .locals 1
    .param p0    # Lcom/duowan/hiyo/virtualscene/core/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Landroidx/lifecycle/d0;",
            ">(",
            "Lcom/duowan/hiyo/virtualscene/core/a;",
            "Ljava/lang/Class<",
            "TP;>;)TP;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/h$a;->a(Lcom/yy/hiyo/mvp/base/h;Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/duowan/hiyo/virtualscene/core/a;Ljava/lang/Class;)Z
    .locals 1
    .param p0    # Lcom/duowan/hiyo/virtualscene/core/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/virtualscene/core/a;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/hiyo/mvp/base/e;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/h$a;->b(Lcom/yy/hiyo/mvp/base/h;Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method
