.class public final Lcom/yy/hiyo/screenlive/base/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/screenlive/base/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yy/hiyo/screenlive/base/f;)Z
    .locals 0
    .param p0    # Lcom/yy/hiyo/screenlive/base/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lcom/yy/hiyo/screenlive/base/f;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;Landroid/view/View;)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/screenlive/base/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "channel"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "holder"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/yy/hiyo/screenlive/base/f;)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/screenlive/base/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public static d(Lcom/yy/hiyo/screenlive/base/f;)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/screenlive/base/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
