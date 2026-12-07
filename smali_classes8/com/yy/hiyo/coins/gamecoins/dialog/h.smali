.class public Lcom/yy/hiyo/coins/gamecoins/dialog/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/opensource/svgaplayer/SVGAImageView;

.field private h:Lcom/yy/appbase/ui/dialog/l0;

.field private i:Lcom/yy/framework/core/ui/svga/a;

.field private j:Lcom/opensource/svgaplayer/e;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/yy/appbase/ui/dialog/l0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/dialog/h$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/coins/gamecoins/dialog/h$b;-><init>(Lcom/yy/hiyo/coins/gamecoins/dialog/h;)V

    iput-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->i:Lcom/yy/framework/core/ui/svga/a;

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/dialog/h$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/coins/gamecoins/dialog/h$c;-><init>(Lcom/yy/hiyo/coins/gamecoins/dialog/h;)V

    iput-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->j:Lcom/opensource/svgaplayer/e;

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->h:Lcom/yy/appbase/ui/dialog/l0;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/coins/gamecoins/dialog/h;)Lcom/yy/appbase/ui/dialog/l0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->h:Lcom/yy/appbase/ui/dialog/l0;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/coins/gamecoins/dialog/h;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->g:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method private c()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->g:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->j:Lcom/opensource/svgaplayer/e;

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->g:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->i:Lcom/yy/framework/core/ui/svga/a;

    const-string v2, "home_page_award_gold_coins.svga"

    invoke-static {v0, v2, v1}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->I:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0c0657

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(I)V

    const v1, 0x7f092881

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f092a9b

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f092a37

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f090fdd

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->g:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "+"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/coins/gamecoins/dialog/h$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/coins/gamecoins/dialog/h$a;-><init>(Lcom/yy/hiyo/coins/gamecoins/dialog/h;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/dialog/h;->c()V

    return-void
.end method
