.class Lcom/yy/appbase/ui/widget/bar/CommonTitleBar$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->qc(ILjava/lang/String;ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar$a;->b:Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;

    iput p2, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar$a;->b:Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->gc(Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar$a;->a:I

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x11

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_3

    :cond_0
    const v2, 0x800003

    and-int v3, v1, v2

    const/16 v5, 0x8

    if-eq v3, v2, :cond_4

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const v2, 0x800005

    and-int v3, v1, v2

    if-eq v3, v2, :cond_2

    and-int/lit8 v2, v1, 0x5

    const/4 v3, 0x5

    if-ne v2, v3, :cond_6

    :cond_2
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar$a;->b:Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;

    invoke-static {v1}, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->jc(Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar$a;->b:Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;

    invoke-static {v1}, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->jc(Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    goto :goto_2

    :cond_4
    :goto_0
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar$a;->b:Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;

    invoke-static {v1}, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->hc(Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v5, :cond_5

    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar$a;->b:Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;

    invoke-static {v1}, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->hc(Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_1
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_2
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar$a;->b:Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;

    invoke-static {v1}, Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;->gc(Lcom/yy/appbase/ui/widget/bar/CommonTitleBar;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
