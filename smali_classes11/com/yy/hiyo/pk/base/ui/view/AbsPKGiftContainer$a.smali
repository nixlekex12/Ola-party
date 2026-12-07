.class public final Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->v3(ZFILcom/opensource/svgaplayer/SVGAImageView;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;

.field final synthetic c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field final synthetic d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field final synthetic e:F

.field final synthetic f:Lcom/opensource/svgaplayer/SVGAImageView;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;FLcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$a;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$a;->b:Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;

    iput-object p3, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p4, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput p5, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$a;->e:F

    iput-object p6, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$a;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 3
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$a;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$a;->b:Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurLeftGiftType()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_REDUCTION:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$a;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$a;->b:Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->getCurRightGiftType()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_REDUCTION:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$a;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$a;->b:Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;

    iget-object v0, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v2, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$a;->e:F

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->s3(Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;F)V

    return-void
.end method
