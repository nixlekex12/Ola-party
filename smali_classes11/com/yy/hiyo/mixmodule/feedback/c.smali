.class public Lcom/yy/hiyo/mixmodule/feedback/c;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# instance fields
.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public c:Landroid/view/View;

.field private d:Lcom/yy/hiyo/mixmodule/feedback/b;

.field private f:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/a;

.field private g:I

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/c;->c:Landroid/view/View;

    const v0, 0x7f090a2a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/c;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/c$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/feedback/c$a;-><init>(Lcom/yy/hiyo/mixmodule/feedback/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/mixmodule/feedback/c;)Lcom/yy/hiyo/mixmodule/feedback/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/feedback/c;->d:Lcom/yy/hiyo/mixmodule/feedback/b;

    return-object p0
.end method

.method static synthetic t(Lcom/yy/hiyo/mixmodule/feedback/c;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/mixmodule/feedback/c;->g:I

    return p0
.end method

.method static synthetic u(Lcom/yy/hiyo/mixmodule/feedback/c;)Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/feedback/c;->f:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/a;

    return-object p0
.end method

.method private w(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/c;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    return-void
.end method

.method private x(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7f110a38

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/c;->h:Ljava/lang/String;

    goto :goto_2

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const p1, 0x7f110e06

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const p1, 0x7f110e1e

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const p1, 0x7f110e04

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    const p1, 0x7f110e15

    goto :goto_0

    :cond_4
    const/4 v0, 0x6

    if-ne p1, v0, :cond_5

    const p1, 0x7f1100d9

    goto :goto_0

    :cond_5
    const/4 v0, 0x7

    if-ne p1, v0, :cond_6

    const p1, 0x7f110e20

    goto :goto_0

    :cond_6
    const/16 v0, 0x8

    if-ne p1, v0, :cond_7

    const-string p1, "\u4ea7\u54c1\u4f53\u9a8c"

    goto :goto_1

    :cond_7
    const/16 v0, 0x9

    if-ne p1, v0, :cond_8

    const-string p1, "UI\u89c6\u68c0"

    goto :goto_1

    :cond_8
    const/16 v0, 0xa

    if-ne p1, v0, :cond_9

    const-string p1, "\u529f\u80fdBUG"

    goto :goto_1

    :cond_9
    const/16 v0, 0xb

    if-ne p1, v0, :cond_a

    const p1, 0x7f110e1f

    goto :goto_0

    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/c;->h:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public v(ILcom/yy/hiyo/mixmodule/feedback/b;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/hiyo/mixmodule/feedback/c;->g:I

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/c;->d:Lcom/yy/hiyo/mixmodule/feedback/b;

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/c;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/mixmodule/feedback/b;->a()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/mixmodule/feedback/c;->x(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/mixmodule/feedback/b;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f080b51

    goto :goto_0

    :cond_1
    const p1, 0x7f080b50

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/feedback/c;->w(I)V

    return-void
.end method

.method public y(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/c;->f:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/a;

    return-void
.end method
