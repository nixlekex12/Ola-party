.class public Lcom/yy/hiyo/login/phone/windows/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:I

.field private c:Landroid/view/animation/TranslateAnimation;

.field private d:J

.field private e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/yy/hiyo/login/phone/windows/w;->d:J

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/yy/hiyo/login/phone/windows/w;->e:J

    return-void
.end method

.method public static a(Landroid/view/View;IJ)Lcom/yy/hiyo/login/phone/windows/w;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/login/phone/windows/w;

    invoke-direct {v0}, Lcom/yy/hiyo/login/phone/windows/w;-><init>()V

    iput-object p0, v0, Lcom/yy/hiyo/login/phone/windows/w;->a:Landroid/view/View;

    iput p1, v0, Lcom/yy/hiyo/login/phone/windows/w;->b:I

    iput-wide p2, v0, Lcom/yy/hiyo/login/phone/windows/w;->e:J

    return-object v0
.end method

.method private d()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/w;->c:Landroid/view/animation/TranslateAnimation;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/w;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/w;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    iget v3, p0, Lcom/yy/hiyo/login/phone/windows/w;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/login/phone/windows/w;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/windows/w;->c:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/w;->c:Landroid/view/animation/TranslateAnimation;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/w;->c:Landroid/view/animation/TranslateAnimation;

    iget-wide v1, p0, Lcom/yy/hiyo/login/phone/windows/w;->d:J

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/w;->c:Landroid/view/animation/TranslateAnimation;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/w;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/w;->c:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/w;->c:Landroid/view/animation/TranslateAnimation;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/login/phone/windows/w;->e:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartTime(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public b(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/login/phone/windows/w;->d:J

    return-void
.end method

.method public c()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/windows/w;->d()V

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/w;->a:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/w;->c:Landroid/view/animation/TranslateAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/login/phone/windows/w;->c:Landroid/view/animation/TranslateAnimation;

    :cond_0
    return-void
.end method
