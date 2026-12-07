.class public final Lcom/yy/framework/core/ui/dialog/frame/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String; = "ENV_SKIP_DIALOG"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a(Lcom/yy/framework/core/ui/dialog/frame/f;)Z
    .locals 2
    .param p0    # Lcom/yy/framework/core/ui/dialog/frame/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/framework/core/ui/dialog/frame/i;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/yy/framework/core/ui/dialog/frame/f;->getId()I

    move-result v0

    sget v1, Lcom/yy/framework/core/ui/dialog/frame/g;->y:I

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, Lcom/yy/framework/core/ui/dialog/frame/f;->getId()I

    move-result v0

    sget v1, Lcom/yy/framework/core/ui/dialog/frame/g;->x:I

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, Lcom/yy/framework/core/ui/dialog/frame/f;->getId()I

    move-result v0

    sget v1, Lcom/yy/framework/core/ui/dialog/frame/g;->K:I

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, Lcom/yy/framework/core/ui/dialog/frame/f;->getId()I

    move-result v0

    sget v1, Lcom/yy/framework/core/ui/dialog/frame/g;->n:I

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, Lcom/yy/framework/core/ui/dialog/frame/f;->getId()I

    move-result v0

    sget v1, Lcom/yy/framework/core/ui/dialog/frame/g;->r0:I

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, Lcom/yy/framework/core/ui/dialog/frame/f;->getId()I

    move-result v0

    sget v1, Lcom/yy/framework/core/ui/dialog/frame/g;->N:I

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, Lcom/yy/framework/core/ui/dialog/frame/f;->getId()I

    move-result v0

    sget v1, Lcom/yy/framework/core/ui/dialog/frame/g;->e0:I

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, Lcom/yy/framework/core/ui/dialog/frame/f;->getId()I

    move-result v0

    sget v1, Lcom/yy/framework/core/ui/dialog/frame/g;->u0:I

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, Lcom/yy/framework/core/ui/dialog/frame/f;->getId()I

    move-result v0

    sget v1, Lcom/yy/framework/core/ui/dialog/frame/g;->E0:I

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, Lcom/yy/framework/core/ui/dialog/frame/f;->getId()I

    move-result v0

    sget v1, Lcom/yy/framework/core/ui/dialog/frame/g;->F0:I

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, Lcom/yy/framework/core/ui/dialog/frame/f;->getId()I

    move-result v0

    sget v1, Lcom/yy/framework/core/ui/dialog/frame/g;->B0:I

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, Lcom/yy/framework/core/ui/dialog/frame/f;->getId()I

    move-result p0

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->A0:I

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final b()Z
    .locals 2

    sget-object v0, Lcom/yy/framework/core/ui/dialog/frame/i;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
