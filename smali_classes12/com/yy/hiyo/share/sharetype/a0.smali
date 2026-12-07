.class public Lcom/yy/hiyo/share/sharetype/a0;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/weight/image/RoundConerImageView;

.field private c:Lcom/yy/weight/image/CircleImageView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/hiyo/share/sharetype/n;

.field private i:Z

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/a0;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0b1d

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f091ea3

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundConerImageView;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/a0;->b:Lcom/yy/weight/image/RoundConerImageView;

    const p1, 0x7f09046e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/a0;->c:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f092a24

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/a0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092964

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/a0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0928ba

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/a0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method static synthetic S(Lcom/yy/hiyo/share/sharetype/a0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/share/sharetype/a0;->i:Z

    return p1
.end method

.method static synthetic T(Lcom/yy/hiyo/share/sharetype/a0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/a0;->X()V

    return-void
.end method

.method static synthetic U(Lcom/yy/hiyo/share/sharetype/a0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/share/sharetype/a0;->j:Z

    return p1
.end method

.method static synthetic V(Lcom/yy/hiyo/share/sharetype/a0;)Lcom/yy/hiyo/share/sharetype/n;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/sharetype/a0;->h:Lcom/yy/hiyo/share/sharetype/n;

    return-object p0
.end method

.method private W()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/sharetype/a0$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/sharetype/a0$c;-><init>(Lcom/yy/hiyo/share/sharetype/a0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private X()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/a0;->h:Lcom/yy/hiyo/share/sharetype/n;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/share/sharetype/a0;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/share/sharetype/a0;->j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/share/sharetype/a0;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/share/sharetype/a0;->k:Z

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/a0;->W()V

    :cond_0
    return-void
.end method


# virtual methods
.method public Y(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;JLcom/yy/hiyo/share/sharetype/n;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/share/sharetype/a0;->k:Z

    iput-object p5, p0, Lcom/yy/hiyo/share/sharetype/a0;->h:Lcom/yy/hiyo/share/sharetype/n;

    iget-object p5, p0, Lcom/yy/hiyo/share/sharetype/a0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p5, p0, Lcom/yy/hiyo/share/sharetype/a0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p4, 0x4b

    invoke-static {p4}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, Lcom/yy/hiyo/share/sharetype/a0;->c:Lcom/yy/weight/image/CircleImageView;

    iget p5, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {p5}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result p5

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {p1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result p1

    new-instance v0, Lcom/yy/hiyo/share/sharetype/a0$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/sharetype/a0$a;-><init>(Lcom/yy/hiyo/share/sharetype/a0;)V

    invoke-static {p4, p3, p5, p1, v0}, Lcom/yy/base/imageloader/g;->T(Landroid/widget/ImageView;Ljava/lang/String;IILcom/yy/base/imageloader/g$f;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/a0;->b:Lcom/yy/weight/image/RoundConerImageView;

    new-instance p3, Lcom/yy/hiyo/share/sharetype/a0$b;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/share/sharetype/a0$b;-><init>(Lcom/yy/hiyo/share/sharetype/a0;)V

    const p4, 0x7f0810ae

    invoke-static {p1, p2, p4, p4, p3}, Lcom/yy/base/imageloader/g;->T(Landroid/widget/ImageView;Ljava/lang/String;IILcom/yy/base/imageloader/g$f;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
