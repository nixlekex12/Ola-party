.class public Lcom/yy/hiyo/component/publicscreen/holder/c7;
.super Lcom/yy/hiyo/component/publicscreen/holder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/e<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;",
        ">;"
    }
.end annotation


# static fields
.field private static final y:I


# instance fields
.field private s:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private t:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private u:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;

.field private v:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

.field private w:Landroid/view/View;

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f070178

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    sput v0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->y:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/e;-><init>(Landroid/view/View;Z)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f0928ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f0928b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f09125c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->w:Landroid/view/View;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f09041d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->v:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->getFlowLayout()Lcom/yy/weight/FlowLayout;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/weight/FlowLayout;->setMaxRows(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/z6;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/z6;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/c7;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/theme/e;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/c7$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/c7$a;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/c7;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/component/publicscreen/theme/e;->setThemeInterceptor(Lcom/yy/hiyo/component/publicscreen/theme/e$a;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->v:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/a7;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/a7;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/c7;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->setOnMeasuredListener(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$j;)V

    return-void
.end method

.method public static synthetic i0(Lcom/yy/hiyo/component/publicscreen/holder/c7;Landroid/text/Spannable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/c7;->s0(Landroid/text/Spannable;)V

    return-void
.end method

.method public static synthetic j0(Lcom/yy/hiyo/component/publicscreen/holder/c7;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/c7;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k0(Lcom/yy/hiyo/component/publicscreen/holder/c7;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/c7;->r0(II)V

    return-void
.end method

.method static synthetic l0(Lcom/yy/hiyo/component/publicscreen/holder/c7;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->y:I

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method static synthetic m0(Lcom/yy/hiyo/component/publicscreen/holder/c7;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->w:Landroid/view/View;

    return-object p0
.end method

.method private o0(Landroid/view/ViewGroup$MarginLayoutParams;)I
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->v:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->getFlowLayout()Lcom/yy/weight/FlowLayout;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/weight/FlowLayout;->setMaxRows(I)V

    invoke-virtual {v0}, Lcom/yy/weight/FlowLayout;->getRowsCount()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    invoke-virtual {v0, v2}, Lcom/yy/weight/FlowLayout;->b(I)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v3, v1

    float-to-int v1, v3

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->v:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/c7;->t0()V

    sget v3, Lcom/yy/hiyo/component/publicscreen/holder/c7;->y:I

    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->x:I

    if-lez v4, :cond_1

    int-to-float v5, v0

    int-to-float v4, v4

    div-float/2addr v5, v4

    float-to-double v4, v5

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    cmpg-double v8, v4, v6

    if-gtz v8, :cond_1

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x9

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->w:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return v0

    :cond_1
    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->w:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return v2
.end method

.method private synthetic r0(II)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/c7;->v0()V

    return-void
.end method

.method private synthetic s0(Landroid/text/Spannable;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->f:Lcom/yy/hiyo/component/publicscreen/theme/c;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/theme/c;->C2()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->w:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/holder/c7;->o0(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/c7;->u0(Ljava/lang/CharSequence;I)V

    :goto_1
    return-void
.end method

.method private t0()V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->x:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->x:I

    return-void
.end method

.method private u0(Ljava/lang/CharSequence;I)V
    .locals 3

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/publicscreen/holder/a;

    const/4 v1, 0x1

    invoke-direct {p1, v1, p2}, Lcom/yy/hiyo/channel/component/publicscreen/holder/a;-><init>(II)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/4 v1, 0x0

    const/16 v2, 0x11

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private v0()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->u:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;->getMyNick()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/weight/span/ChainSpan;->L()Lcom/yy/weight/span/ChainSpan;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "@"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v4

    const/16 v5, 0xd

    invoke-virtual {v4, v5}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v4

    const-string v5, "#FED77A"

    invoke-static {v5}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v1, v0, v2}, Lcom/yy/weight/span/ChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const v1, 0x7f1115ca

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/holder/b7;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/b7;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/c7;)V

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->y(Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->build()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/c7;->n0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;I)V

    return-void
.end method

.method public n0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->q:Lcom/yy/base/event/kvo/helper/a;

    const-string v0, "msg"

    invoke-virtual {p2, v0, p1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->u:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/c7;->v0()V

    return-void
.end method

.method public onBtnState(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "clickState"
        sourceClass = Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;
        thread = 0x1
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->u:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;->getClickState()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "SwitchLBSHolder"

    const-string v3, "clickState : %d"

    invoke-static {p1, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->u:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SwitchLBSMsg;->getClickState()I

    move-result p1

    if-ne p1, v0, :cond_1

    iget p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->j:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c7;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    :goto_1
    return-void
.end method
