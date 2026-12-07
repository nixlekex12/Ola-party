.class public final Lcom/duowan/hiyo/dress/innner/business/mall/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/dress/innner/business/mall/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/duowan/hiyo/dress/innner/business/mall/a;)Z
    .locals 0
    .param p0    # Lcom/duowan/hiyo/dress/innner/business/mall/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lcom/duowan/hiyo/dress/innner/business/mall/a;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/service/SelectState;)V
    .locals 0
    .param p0    # Lcom/duowan/hiyo/dress/innner/business/mall/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/service/SelectState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "item"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "select"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/duowan/hiyo/dress/innner/business/mall/a;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Z)V
    .locals 0
    .param p0    # Lcom/duowan/hiyo/dress/innner/business/mall/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "item"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lcom/duowan/hiyo/dress/innner/business/mall/a;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V
    .locals 0
    .param p0    # Lcom/duowan/hiyo/dress/innner/business/mall/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
