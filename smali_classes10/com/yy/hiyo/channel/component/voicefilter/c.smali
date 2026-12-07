.class public Lcom/yy/hiyo/channel/component/voicefilter/c;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/voicefilter/c$b;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/base/taskexecutor/j;

.field private b:Lcom/yy/base/event/kvo/helper/a;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Landroid/view/View;

.field private f:Lcom/yy/weight/image/CircleImageView;

.field private g:Landroid/view/View;

.field private h:Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;

.field private i:Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterPresenter;

.field private j:Lcom/yy/hiyo/channel/component/voicefilter/c$b;

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterPresenter;Lcom/yy/hiyo/channel/component/voicefilter/c$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->a:Lcom/yy/base/taskexecutor/j;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->b:Lcom/yy/base/event/kvo/helper/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->i:Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterPresenter;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->j:Lcom/yy/hiyo/channel/component/voicefilter/c$b;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/voicefilter/c;->init()V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/channel/component/voicefilter/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/voicefilter/c;->Z()V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/channel/component/voicefilter/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/voicefilter/c;->b0()V

    return-void
.end method

.method static synthetic U(Lcom/yy/hiyo/channel/component/voicefilter/c;)Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->h:Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;

    return-object p0
.end method

.method static synthetic V(Lcom/yy/hiyo/channel/component/voicefilter/c;)Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterPresenter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->i:Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterPresenter;

    return-object p0
.end method

.method static synthetic W(Lcom/yy/hiyo/channel/component/voicefilter/c;)Lcom/yy/hiyo/channel/component/voicefilter/c$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->j:Lcom/yy/hiyo/channel/component/voicefilter/c$b;

    return-object p0
.end method

.method static synthetic X(Lcom/yy/hiyo/channel/component/voicefilter/c;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->k:I

    return p0
.end method

.method private Y()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/component/voicefilter/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/voicefilter/a;-><init>(Lcom/yy/hiyo/channel/component/voicefilter/c;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private synthetic Z()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->b:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->i:Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->f3()Lcom/yy/hiyo/channel/base/service/t1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/t1;->a()Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private synthetic b0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method private c0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->a:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/hiyo/channel/component/voicefilter/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/voicefilter/b;-><init>(Lcom/yy/hiyo/channel/component/voicefilter/c;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private init()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0bb8

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0915db

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->d:Landroid/view/View;

    const v0, 0x7f0915de

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0915dc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->f:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f0915da

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->g:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/channel/component/voicefilter/c$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/voicefilter/c$a;-><init>(Lcom/yy/hiyo/channel/component/voicefilter/c;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public d0(ILcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->k:I

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->h:Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p2, Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->f:Lcom/yy/weight/image/CircleImageView;

    iget-object p2, p2, Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;->url:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/voicefilter/c;->Y()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->h:Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/voicefilter/c;->Y()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/voicefilter/c;->c0()V

    return-void
.end method

.method public onModeChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "currentChannelMode"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;
        thread = 0x1
    .end annotation

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06051b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->g:Landroid/view/View;

    const v0, 0x7f081f64

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06051c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->g:Landroid/view/View;

    const v0, 0x7f081f63

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public onSelectedChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "currentVoiceFilterId"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;
        thread = 0x1
    .end annotation

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->h:Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;

    iget v1, v1, Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;->id:I

    if-ne p1, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->d:Landroid/view/View;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->h:Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;

    iget v2, v2, Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;->id:I

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->h:Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;

    iget v0, v0, Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;->id:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
