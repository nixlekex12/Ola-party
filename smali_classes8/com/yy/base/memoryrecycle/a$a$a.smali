.class public final Lcom/yy/base/memoryrecycle/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/memoryrecycle/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yy/base/memoryrecycle/a$a;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 0
    .param p0    # Lcom/yy/base/memoryrecycle/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lcom/yy/base/memoryrecycle/a$a;)Z
    .locals 0
    .param p0    # Lcom/yy/base/memoryrecycle/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lcom/yy/base/memoryrecycle/a$a;)Z
    .locals 0
    .param p0    # Lcom/yy/base/memoryrecycle/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static d(Lcom/yy/base/memoryrecycle/a$a;)Z
    .locals 0
    .param p0    # Lcom/yy/base/memoryrecycle/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static e(Lcom/yy/base/memoryrecycle/a$a;Lcom/yy/base/memoryrecycle/views/YYTextView;I)V
    .locals 0
    .param p0    # Lcom/yy/base/memoryrecycle/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "textView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
