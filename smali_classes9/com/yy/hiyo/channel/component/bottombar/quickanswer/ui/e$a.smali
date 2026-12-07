.class Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$a;
.super Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;->u3(Landroid/content/Context;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Ljava/util/List;

.field final synthetic g:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;Ljava/util/List;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$a;->g:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$a;->e:Landroid/content/Context;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$a;->f:Ljava/util/List;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/a;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/FlowLayout;ILjava/lang/Object;)Landroid/view/View;
    .locals 0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$a;->i(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/FlowLayout;ILjava/lang/String;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public i(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/FlowLayout;ILjava/lang/String;)Landroid/view/View;
    .locals 3

    new-instance p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$a;->e:Landroid/content/Context;

    invoke-direct {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    const-string p3, "#000000"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p3, 0x41500000    # 13.0f

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextSize(F)V

    const p3, 0x7f081eab

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const/16 p3, 0x11

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 p3, 0x41400000    # 12.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p1, v0, v2, p3, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/e$a;->f:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    invoke-direct {p2, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p3, 0x41700000    # 15.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/high16 p3, 0x41200000    # 10.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p2}, Lcom/yy/weight/e;->e(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p1
.end method
