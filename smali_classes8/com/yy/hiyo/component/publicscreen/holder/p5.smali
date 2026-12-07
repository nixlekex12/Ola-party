.class public Lcom/yy/hiyo/component/publicscreen/holder/p5;
.super Lcom/yy/hiyo/component/publicscreen/holder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/e<",
        "Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;",
        ">;"
    }
.end annotation


# static fields
.field private static x:I


# instance fields
.field private s:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private t:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private u:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private v:Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;

.field private w:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f070174

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    sput v0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->x:I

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

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f0928af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f0928b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f09125c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/m5;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/m5;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/p5;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/theme/e;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/p5$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/p5$a;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/p5;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/component/publicscreen/theme/e;->setThemeInterceptor(Lcom/yy/hiyo/component/publicscreen/theme/e$a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/e;->e0()Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/n5;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/n5;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/p5;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->setOnMeasuredListener(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$j;)V

    return-void
.end method

.method public static synthetic i0(Lcom/yy/hiyo/component/publicscreen/holder/p5;Landroid/text/Spannable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/p5;->r0(Landroid/text/Spannable;)V

    return-void
.end method

.method public static synthetic j0(Lcom/yy/hiyo/component/publicscreen/holder/p5;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/p5;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k0(Lcom/yy/hiyo/component/publicscreen/holder/p5;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/p5;->s0(II)V

    return-void
.end method

.method public static synthetic l0(Lcom/yy/hiyo/component/publicscreen/holder/p5;ILandroid/text/Spannable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/p5;->t0(ILandroid/text/Spannable;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->q:I

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->v:Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->v:Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getRole()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportSamecityLocationGuideClick(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static synthetic m0(Lcom/yy/hiyo/component/publicscreen/holder/p5;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method static synthetic n0(Lcom/yy/hiyo/component/publicscreen/holder/p5;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method private synthetic r0(Landroid/text/Spannable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic s0(II)V
    .locals 0

    iget p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->j:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/e;->e0()Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->getFlowLayout()Lcom/yy/weight/FlowLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/weight/FlowLayout;->getRowsCount()I

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/p5;->v0()V

    return-void
.end method

.method private synthetic t0(ILandroid/text/Spannable;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/p5;->u0(Landroid/text/Spannable;I)V

    return-void
.end method

.method private u0(Landroid/text/Spannable;I)V
    .locals 3

    sget v0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->x:I

    add-int/2addr v0, p2

    new-instance p2, Landroid/text/style/LeadingMarginSpan$Standard;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v2, 0x12

    invoke-interface {p1, p2, v1, v0, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private v0()V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/e;->e0()Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->getFlowLayout()Lcom/yy/weight/FlowLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/FlowLayout;->getChildNumForRow()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/FlowLayout;->getLastRowWidth()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/yy/weight/FlowLayout;->b(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v4, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v4, v1

    float-to-int v1, v4

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x9

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->v:Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;->getMyNick()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x7f1117cb

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/weight/span/ChainSpan;->L()Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "@"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->v:Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;

    invoke-virtual {v5}, Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;->getMyNick()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v6

    const/16 v7, 0xd

    invoke-virtual {v6, v7}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v6

    const-string v7, "#FED77A"

    invoke-static {v7}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-virtual {v0, v4, v3}, Lcom/yy/weight/span/ChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/holder/o5;

    invoke-direct {v1, p0, v2}, Lcom/yy/hiyo/component/publicscreen/holder/o5;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/p5;I)V

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->y(Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->build()V

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/text/SpannableString;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-direct {p0, v0, v2}, Lcom/yy/hiyo/component/publicscreen/holder/p5;->u0(Landroid/text/Spannable;I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/p5;->o0(Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;I)V

    return-void
.end method

.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/holder/e;->destroy()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->q:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public o0(Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;I)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->v:Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->q:Lcom/yy/base/event/kvo/helper/a;

    const-string v0, "msg"

    invoke-virtual {p2, v0, p1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;->getPermissionType()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1102bb

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->j:I

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->v:Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;->getMyNick()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    const v0, 0x7f1117cb

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/weight/span/ChainSpan;->L()Lcom/yy/weight/span/ChainSpan;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->v:Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;

    invoke-virtual {v2}, Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;->getMyNick()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v3

    const/16 v4, 0xd

    invoke-virtual {v3, v4}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v3

    const-string v4, "#FED77A"

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v3

    aput-object v3, p2, v2

    invoke-virtual {p1, v1, p2}, Lcom/yy/weight/span/ChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/l5;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/holder/l5;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/p5;)V

    invoke-interface {p1, p2}, Lcom/yy/weight/span/IChainSpan;->y(Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/text/SpannableString;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/p5;->v0()V

    :cond_2
    :goto_0
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->v:Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->v:Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getRole()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportSamecityLocationGuideShow(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPermissionState(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "clickState"
        sourceClass = Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;
        thread = 0x1
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;->getClickState()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "RequestPermissionHolder"

    const-string v4, "clickState : %d"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;->getClickState()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/p5;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method
