.class public final Lcom/yy/base/memoryrecycle/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/memoryrecycle/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/memoryrecycle/a;->a()Lcom/yy/base/memoryrecycle/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/a$a$a;->c(Lcom/yy/base/memoryrecycle/a$a;)Z

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/a$a$a;->b(Lcom/yy/base/memoryrecycle/a$a;)Z

    move-result v0

    return v0
.end method

.method public c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/a$a$a;->d(Lcom/yy/base/memoryrecycle/a$a;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/base/memoryrecycle/views/YYTextView;I)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/a$a$a;->e(Lcom/yy/base/memoryrecycle/a$a;Lcom/yy/base/memoryrecycle/views/YYTextView;I)V

    return-void
.end method

.method public e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/base/memoryrecycle/a$a$a;->a(Lcom/yy/base/memoryrecycle/a$a;Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
