.class final Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon$setPresenter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->setPresenter(Lcom/yy/hiyo/bbs/home/ui/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon$setPresenter$1;->this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon$setPresenter$1;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 8

    const-string v0, "DiscoveryNotice"

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon$setPresenter$1;->this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->mc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;)Lcom/yy/hiyo/bbs/databinding/h2;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/h2;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon$setPresenter$1;->this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->mc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;)Lcom/yy/hiyo/bbs/databinding/h2;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/h2;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f081928

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_0

    const-string v3, ""

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    :goto_0
    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    invoke-virtual {v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->requestLayout()V

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x64

    if-ge v3, v4, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_1
    const-string v3, "99+"

    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0xa

    if-ge v3, v4, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/high16 v4, 0x41900000    # 18.0f

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v4, -0x2

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    int-to-double v6, v3

    mul-double v6, v6, v4

    double-to-int v4, v6

    invoke-virtual {v2, v4, v3, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :goto_3
    iget-object v2, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon$setPresenter$1;->this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->mc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;)Lcom/yy/hiyo/bbs/databinding/h2;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/bbs/databinding/h2;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon$setPresenter$1;->this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->startAnim()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "receiver unReadCount "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon$setPresenter$1;->this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->mc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;)Lcom/yy/hiyo/bbs/databinding/h2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/h2;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon$setPresenter$1;->this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->stopAnim()V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "receiver unReadCount =0"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    return-void
.end method
