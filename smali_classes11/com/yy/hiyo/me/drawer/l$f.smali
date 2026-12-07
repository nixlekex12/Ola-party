.class Lcom/yy/hiyo/me/drawer/l$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/me/drawer/l;->id(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/me/drawer/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/me/drawer/l;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/l$f;->b:Lcom/yy/hiyo/me/drawer/l;

    iput p2, p0, Lcom/yy/hiyo/me/drawer/l$f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/l$f;->b:Lcom/yy/hiyo/me/drawer/l;

    iget-object v0, v0, Lcom/yy/hiyo/me/drawer/l;->k:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/yy/hiyo/me/drawer/l$f;->a:I

    const/high16 v2, 0x42d80000    # 108.0f

    const/high16 v3, 0x41700000    # 15.0f

    if-nez v1, :cond_0

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const v1, 0x7f0701c0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/me/drawer/l$f;->b:Lcom/yy/hiyo/me/drawer/l;

    iget-object v2, v2, Lcom/yy/hiyo/me/drawer/l;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v4, v2

    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    add-int/2addr v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/l$f;->b:Lcom/yy/hiyo/me/drawer/l;

    iget-object v1, v1, Lcom/yy/hiyo/me/drawer/l;->k:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
