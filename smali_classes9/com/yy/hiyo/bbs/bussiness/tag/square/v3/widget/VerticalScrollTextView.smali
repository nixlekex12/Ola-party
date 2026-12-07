.class public Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;
.super Landroid/widget/TextSwitcher;
.source "SourceFile"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView$b;
    }
.end annotation


# static fields
.field private static j:Landroid/os/Handler;


# instance fields
.field private a:F

.field private b:I

.field private c:I

.field private d:I

.field private f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView$b;

.field private g:Landroid/content/Context;

.field private h:I

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/TextSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, 0x41400000    # 12.0f

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;->a:F

    const/4 p2, 0x5

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;->b:I

    const/4 p2, -0x1

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;->c:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;->d:I

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;->h:I

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;->g:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;->i:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;)Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView$b;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;->i:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;->h:I

    return p0
.end method


# virtual methods
.method public makeView()Landroid/view/View;
    .locals 2

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;->g:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;->d:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxEms(I)V

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;->c:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;->a:F

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextSwitcher;->onDetachedFromWindow()V

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;->j:Landroid/os/Handler;

    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/widget/VerticalScrollTextView;->d:I

    return-void
.end method
