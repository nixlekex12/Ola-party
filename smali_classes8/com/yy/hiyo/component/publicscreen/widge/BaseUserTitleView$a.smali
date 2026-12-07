.class Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->T(Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:J

.field final synthetic b:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$a;->b:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$a;->a:J

    :cond_0
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v2, v1, Landroid/text/SpannedString;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$a;->a:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x12c

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v4

    sub-int/2addr p2, v4

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v4

    add-int/2addr v0, v4

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v4

    add-int/2addr p2, v4

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    invoke-virtual {v4, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p2

    int-to-float v0, v0

    invoke-virtual {v4, p2, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p2

    check-cast v1, Landroid/text/SpannedString;

    const-class v0, Lcom/yy/weight/span/ChainSpan$ClickSpan;

    invoke-virtual {v1, p2, p2, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/yy/weight/span/ChainSpan$ClickSpan;

    array-length v0, p2

    if-eqz v0, :cond_2

    aget-object p2, p2, v3

    invoke-virtual {p2, p1}, Lcom/yy/weight/span/ChainSpan$ClickSpan;->onClick(Landroid/view/View;)V

    return v2

    :cond_2
    return v3
.end method
