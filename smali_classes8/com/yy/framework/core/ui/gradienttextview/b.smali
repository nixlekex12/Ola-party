.class public final Lcom/yy/framework/core/ui/gradienttextview/b;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F

.field private final f:Lcom/yy/framework/core/ui/gradienttextview/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFFFLcom/yy/framework/core/ui/gradienttextview/a;)V
    .locals 1
    .param p5    # Lcom/yy/framework/core/ui/gradienttextview/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gradientColor"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput p1, p0, Lcom/yy/framework/core/ui/gradienttextview/b;->a:F

    iput p2, p0, Lcom/yy/framework/core/ui/gradienttextview/b;->b:F

    iput p3, p0, Lcom/yy/framework/core/ui/gradienttextview/b;->c:F

    iput p4, p0, Lcom/yy/framework/core/ui/gradienttextview/b;->d:F

    iput-object p5, p0, Lcom/yy/framework/core/ui/gradienttextview/b;->f:Lcom/yy/framework/core/ui/gradienttextview/a;

    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 9
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v8, Landroid/graphics/LinearGradient;

    iget v1, p0, Lcom/yy/framework/core/ui/gradienttextview/b;->a:F

    iget v2, p0, Lcom/yy/framework/core/ui/gradienttextview/b;->b:F

    iget v3, p0, Lcom/yy/framework/core/ui/gradienttextview/b;->c:F

    iget v4, p0, Lcom/yy/framework/core/ui/gradienttextview/b;->d:F

    iget-object v0, p0, Lcom/yy/framework/core/ui/gradienttextview/b;->f:Lcom/yy/framework/core/ui/gradienttextview/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/gradienttextview/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->T0(Ljava/util/Collection;)[I

    move-result-object v5

    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_0
    return-void
.end method
