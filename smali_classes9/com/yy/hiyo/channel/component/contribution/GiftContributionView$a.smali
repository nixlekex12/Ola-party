.class Lcom/yy/hiyo/channel/component/contribution/GiftContributionView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView$a;->a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView$a;->a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->s(Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView$a;->a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->u(Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView$a;->a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView$a;->a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->z(Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;)Lcom/yy/hiyo/channel/component/contribution/view/FlowLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView$a;->a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->s(Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView$a;->a:Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;->s(Lcom/yy/hiyo/channel/component/contribution/GiftContributionView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
