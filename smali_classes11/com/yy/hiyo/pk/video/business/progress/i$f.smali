.class public final Lcom/yy/hiyo/pk/video/business/progress/i$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/progress/i;->Q0(ILcom/yy/hiyo/dyres/inner/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/progress/i;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/progress/i;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i$f;->a:Lcom/yy/hiyo/pk/video/business/progress/i;

    iput p2, p0, Lcom/yy/hiyo/pk/video/business/progress/i$f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i$f;->a:Lcom/yy/hiyo/pk/video/business/progress/i;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/pk/video/business/progress/i;->b0(Lcom/yy/hiyo/pk/video/business/progress/i;Z)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i$f;->a:Lcom/yy/hiyo/pk/video/business/progress/i;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/pk/video/business/progress/i;->b0(Lcom/yy/hiyo/pk/video/business/progress/i;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i$f;->a:Lcom/yy/hiyo/pk/video/business/progress/i;

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i$f;->b:I

    invoke-static {p1, v0}, Lcom/yy/hiyo/pk/video/business/progress/i;->g0(Lcom/yy/hiyo/pk/video/business/progress/i;I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i$f;->a:Lcom/yy/hiyo/pk/video/business/progress/i;

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/i$f;->b:I

    invoke-static {p1, v0}, Lcom/yy/hiyo/pk/video/business/progress/i;->c0(Lcom/yy/hiyo/pk/video/business/progress/i;I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i$f;->a:Lcom/yy/hiyo/pk/video/business/progress/i;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/progress/i;->Z(Lcom/yy/hiyo/pk/video/business/progress/i;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/pk/video/business/progress/i;->h0(Lcom/yy/hiyo/pk/video/business/progress/i;IZ)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/i$f;->a:Lcom/yy/hiyo/pk/video/business/progress/i;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/progress/i;->Y(Lcom/yy/hiyo/pk/video/business/progress/i;)Lcom/yy/hiyo/pk/databinding/s;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/s;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void
.end method
