.class public Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;
.super Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/channel/plugins/micup/interfaces/f;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private k:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

.field private l:Landroid/os/CountDownTimer;

.field private m:Lcom/yy/weight/image/CircleImageView;

.field private n:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private o:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private p:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private q:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;

.field private r:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private s:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private t:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

.field private u:I

.field private v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yy/hiyo/channel/plugins/micup/panel/c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x1b58

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->u:I

    const p1, 0x7f08063b

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->k:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/yy/hiyo/channel/plugins/micup/panel/c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/yy/hiyo/channel/plugins/micup/panel/c;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/micup/panel/c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/yy/hiyo/channel/plugins/micup/panel/c;)V

    return-void
.end method

.method static synthetic B3(Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;)Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->t:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    return-object p0
.end method

.method static synthetic C3(Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->u:I

    return p0
.end method

.method private synthetic H3()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->M3(II)V

    return-void
.end method

.method private J3()V
    .locals 2

    const-string v0, "key_micup_first_play_get_guide"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->t:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    const v1, 0x7f111078

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->v3(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method private K3()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/q1;->p(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0xc8

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_0

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Lcom/yy/appbase/util/a0;->a(JI)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/appbase/util/b0;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private L3()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->l:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c$a;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->u:I

    add-int/lit8 v1, v1, 0x32

    int-to-long v3, v1

    const-wide/16 v5, 0x64

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c$a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;JJ)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->l:Landroid/os/CountDownTimer;

    return-void
.end method

.method public static synthetic y3(Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->L3()V

    return-void
.end method

.method public static synthetic z3(Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->H3()V

    return-void
.end method


# virtual methods
.method public D3()V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->t:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public M3(II)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->t:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->hc(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->t:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->t:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->t:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->setProgressVisibility(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->t:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->gc(Lcom/yy/hiyo/channel/plugins/micup/panel/countdown/a;)V

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->k:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/c;->getState()I

    move-result p1

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->t:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->J3()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->t:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->t:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    const p2, 0x7f08133a

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->hc(I)V

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->t:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->t:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    const v0, 0x7f08133d

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->hc(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->t:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->v:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->t:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;->setProgressVisibility(Z)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/b;-><init>(Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->v:Z

    goto :goto_2

    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->L3()V

    :cond_5
    :goto_2
    return-void
.end method

.method public N3(I)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->q:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;->setLeftLifeValue(I)V

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->v:Z

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->M3(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->M3(II)V

    :goto_0
    return-void
.end method

.method public O3(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/plugins/micup/bean/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "FTMicUpPanel"

    const-string v1, "updateSongInfo songInfo == null."

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget v1, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->f:I

    mul-int/lit16 v1, v1, 0x3e8

    if-lez v1, :cond_1

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->u:I

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->m:Lcom/yy/weight/image/CircleImageView;

    iget-object v2, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->c:Ljava/lang/String;

    const v3, 0x7f080f09

    invoke-static {v1, v2, v3, v3}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->g:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    if-nez v2, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_1
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f091029

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f1117b0

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->w3(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    const v0, 0x7f09114c

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->k:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/c;->g()V

    goto :goto_0

    :cond_2
    const v0, 0x7f09105c

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->t:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->K3()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->t:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->k:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/c;->c()V

    :cond_4
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->l:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->v:Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->s3()V

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->onDetachedFromWindow()V

    return-void
.end method

.method protected r3(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c092b

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f090fce

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->m:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f092b0a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f091029

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f092b02

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092d0f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->q:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpHeartView;

    const p1, 0x7f09114c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f092948

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092aea

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09105c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->t:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->t:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/c;->t:Lcom/yy/hiyo/channel/plugins/micup/panel/widget/MicUpPanelCircleView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public setCurrentRound(I)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->setProgress(I)V

    return-void
.end method

.method public setMaxRound(I)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->setMaxProgress(I)V

    return-void
.end method
