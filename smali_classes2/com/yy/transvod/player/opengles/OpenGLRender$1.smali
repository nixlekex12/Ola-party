.class final Lcom/yy/transvod/player/opengles/OpenGLRender$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/transvod/player/opengles/OpenGLRender;->setViewDisplayMode(Landroid/view/View;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$displayMode:I

.field final synthetic val$finalLayHeight:I

.field final synthetic val$finalLayWidth:I

.field final synthetic val$finalLayXPos:I

.field final synthetic val$finalLayYPos:I

.field final synthetic val$pHeight:I

.field final synthetic val$pWidth:I

.field final synthetic val$parentView:Landroid/view/View;

.field final synthetic val$playerView:Landroid/view/View;

.field final synthetic val$renderHeight:I

.field final synthetic val$renderWidth:I


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/view/View;IIIIIIIII)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$1;->val$parentView:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$1;->val$playerView:Landroid/view/View;

    iput p3, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$1;->val$finalLayXPos:I

    iput p4, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$1;->val$finalLayYPos:I

    iput p5, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$1;->val$finalLayWidth:I

    iput p6, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$1;->val$finalLayHeight:I

    iput p7, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$1;->val$displayMode:I

    iput p8, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$1;->val$renderWidth:I

    iput p9, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$1;->val$renderHeight:I

    iput p10, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$1;->val$pWidth:I

    iput p11, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$1;->val$pHeight:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$1;->val$parentView:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$1;->val$playerView:Landroid/view/View;

    iget v2, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$1;->val$finalLayXPos:I

    iget v3, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$1;->val$finalLayYPos:I

    iget v4, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$1;->val$finalLayWidth:I

    iget v5, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$1;->val$finalLayHeight:I

    iget v6, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$1;->val$displayMode:I

    iget v7, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$1;->val$renderWidth:I

    iget v8, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$1;->val$renderHeight:I

    iget v9, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$1;->val$pWidth:I

    iget v10, p0, Lcom/yy/transvod/player/opengles/OpenGLRender$1;->val$pHeight:I

    invoke-static/range {v0 .. v10}, Lcom/yy/transvod/player/opengles/OpenGLRender;->access$000(Landroid/view/View;Landroid/view/View;IIIIIIIII)V

    return-void
.end method
