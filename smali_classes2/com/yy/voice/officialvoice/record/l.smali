.class public final Lcom/yy/voice/officialvoice/record/l;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/voice/base/offlinevoice/g;


# static fields
.field private static final m:I

.field private static final n:I

.field private static final o:I


# instance fields
.field private d:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

.field private f:Landroid/view/animation/Animation;

.field private g:Z

.field private final h:Lcom/yy/voice/officialvoice/record/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroid/widget/ProgressBar;

.field private j:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private l:Lcom/yy/base/memoryrecycle/views/YYView;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/high16 v0, 0x42e40000    # 114.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/voice/officialvoice/record/l;->m:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double v1, v1, v3

    double-to-int v1, v1

    sput v1, Lcom/yy/voice/officialvoice/record/l;->n:I

    sub-int/2addr v1, v0

    sput v1, Lcom/yy/voice/officialvoice/record/l;->o:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/yy/voice/officialvoice/record/b;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/voice/officialvoice/record/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Lcom/yy/voice/officialvoice/record/l;->g:Z

    iput-object p3, p0, Lcom/yy/voice/officialvoice/record/l;->h:Lcom/yy/voice/officialvoice/record/b;

    invoke-direct {p0}, Lcom/yy/voice/officialvoice/record/l;->v3()V

    return-void
.end method

.method private final C3()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/voice/officialvoice/record/l;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/l;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f082166

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/l;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f082167

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method private final D3(Z)V
    .locals 1

    const v0, 0x7f091d99

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/yy/voice/officialvoice/record/l;->i:Landroid/widget/ProgressBar;

    const v0, 0x7f09039e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/voice/officialvoice/record/l;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f09257e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/voice/officialvoice/record/l;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0913dc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object v0, p0, Lcom/yy/voice/officialvoice/record/l;->l:Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/l;->i:Landroid/widget/ProgressBar;

    const v0, 0x7f082168

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/l;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f082166

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/l;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f08216c

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/l;->l:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v0, "#88FF9621"

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/l;->i:Landroid/widget/ProgressBar;

    const v0, 0x7f082169

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/l;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f082167

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/l;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f08216d

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/l;->l:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v0, "#88888888"

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private H3(Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;->LOADING:Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/voice/officialvoice/record/l;->w3()V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;->PLAYING:Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/voice/officialvoice/record/l;->y3()V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;->PAUSE:Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;

    if-ne p1, v0, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/yy/voice/officialvoice/record/l;->C3()V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;->COMPLETE:Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;

    if-ne p1, v0, :cond_4

    const/16 p1, 0x64

    invoke-direct {p0, p1}, Lcom/yy/voice/officialvoice/record/l;->setProgress(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/voice/officialvoice/record/l;->B3()V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;->NONE:Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;

    if-eq p1, v0, :cond_2

    goto :goto_0

    :goto_1
    return-void
.end method

.method static synthetic r3(Lcom/yy/voice/officialvoice/record/l;)Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/voice/officialvoice/record/l;->d:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    return-object p0
.end method

.method static synthetic s3(Lcom/yy/voice/officialvoice/record/l;)Lcom/yy/voice/officialvoice/record/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/voice/officialvoice/record/l;->h:Lcom/yy/voice/officialvoice/record/b;

    return-object p0
.end method

.method private final setProgress(I)V
    .locals 2

    if-lez p1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/l;->i:Landroid/widget/ProgressBar;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/yy/voice/officialvoice/record/k;->a(Landroid/widget/ProgressBar;IZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/l;->i:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_0
    return-void
.end method

.method private final setViewWidth(F)V
    .locals 3

    sget v0, Lcom/yy/voice/officialvoice/record/l;->m:I

    const v1, 0x476a6000    # 60000.0f

    cmpl-float v2, p1, v1

    if-ltz v2, :cond_0

    sget v0, Lcom/yy/voice/officialvoice/record/l;->n:I

    goto :goto_0

    :cond_0
    const/high16 v2, 0x447a0000    # 1000.0f

    cmpl-float v2, p1, v2

    if-lez v2, :cond_1

    int-to-float v0, v0

    div-float/2addr p1, v1

    sget v1, Lcom/yy/voice/officialvoice/record/l;->o:I

    int-to-float v1, v1

    mul-float p1, p1, v1

    add-float/2addr v0, p1

    float-to-int v0, v0

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/l;->i:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/l;->i:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic t3(Lcom/yy/voice/officialvoice/record/l;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/voice/officialvoice/record/l;->setProgress(I)V

    return-void
.end method

.method static synthetic u3(Lcom/yy/voice/officialvoice/record/l;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/voice/officialvoice/record/l;->C3()V

    return-void
.end method

.method private final v3()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0f37

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    iget-boolean v0, p0, Lcom/yy/voice/officialvoice/record/l;->g:Z

    invoke-direct {p0, v0}, Lcom/yy/voice/officialvoice/record/l;->D3(Z)V

    new-instance v0, Lcom/yy/voice/officialvoice/record/l$a;

    invoke-direct {v0, p0}, Lcom/yy/voice/officialvoice/record/l$a;-><init>(Lcom/yy/voice/officialvoice/record/l;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final w3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/l;->f:Landroid/view/animation/Animation;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f01007e

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/voice/officialvoice/record/l;->f:Landroid/view/animation/Animation;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/l;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f082161

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/l;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v1, p0, Lcom/yy/voice/officialvoice/record/l;->f:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final z3()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/voice/officialvoice/record/l;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/l;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f082163

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/l;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f082164

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method


# virtual methods
.method public final B3()V
    .locals 3

    new-instance v0, Lcom/yy/voice/officialvoice/record/l$b;

    invoke-direct {v0, p0}, Lcom/yy/voice/officialvoice/record/l$b;-><init>(Lcom/yy/voice/officialvoice/record/l;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/l;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public X2(Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/l;->h:Lcom/yy/voice/officialvoice/record/b;

    invoke-interface {v0}, Lcom/yy/voice/officialvoice/record/b;->l()Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->getMyself()Z

    move-result v0

    iget-boolean v1, p0, Lcom/yy/voice/officialvoice/record/l;->g:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, Lcom/yy/voice/officialvoice/record/l;->g:Z

    invoke-direct {p0, v0}, Lcom/yy/voice/officialvoice/record/l;->D3(Z)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-object v2, p0, Lcom/yy/voice/officialvoice/record/l;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-wide/16 v5, 0x3c

    div-long v7, v0, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v3, v4

    const/4 v4, 0x1

    rem-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v4

    const-string v0, "%d:%02d"

    invoke-static {v0, v3}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->getDuration()J

    move-result-wide v0

    long-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/yy/voice/officialvoice/record/l;->setViewWidth(F)V

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/l;->d:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    if-eq v0, p1, :cond_3

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_2
    iput-object p1, p0, Lcom/yy/voice/officialvoice/record/l;->d:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setMe(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/voice/officialvoice/record/l;->g:Z

    return-void
.end method

.method public final updatePlayProgress(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "progress"
        sourceClass = Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;->getProgress()J

    move-result-wide v2

    long-to-float p1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float p1, p1, v2

    long-to-float v0, v0

    div-float/2addr p1, v0

    float-to-int p1, p1

    invoke-direct {p0, p1}, Lcom/yy/voice/officialvoice/record/l;->setProgress(I)V

    return-void
.end method

.method public final updateState(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;

    invoke-direct {p0, p1}, Lcom/yy/voice/officialvoice/record/l;->H3(Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;)V

    return-void
.end method

.method public final y3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/l;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-direct {p0}, Lcom/yy/voice/officialvoice/record/l;->z3()V

    return-void
.end method
