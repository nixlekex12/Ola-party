.class public Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private b:Lcom/opensource/svgaplayer/SVGAImageView;

.field private c:Lcom/yy/weight/image/CircleImageView;

.field private d:Landroid/view/View;

.field private f:Z

.field private g:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;

.field private h:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->g:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->h:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->init()V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->V(Landroid/view/View;)V

    return-void
.end method

.method static synthetic T(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->f:Z

    return p0
.end method

.method static synthetic U(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method private synthetic V(Landroid/view/View;)V
    .locals 0

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->h:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->m()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->W()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->X()V

    :goto_0
    return-void
.end method

.method private X()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->f:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->h:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->g:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;

    iget v2, v1, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;->c:I

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;->l(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c$a;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;)V

    invoke-virtual {v0, v2, v3, v4}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sound click channelId "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "---soundId : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->g:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;

    iget v2, v2, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RadioSoundItem"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->g:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;

    iget v2, v2, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;->c:I

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->Z(Ljava/lang/String;I)V

    return-void
.end method

.method private init()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->f:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0615

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0912d9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->c:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f0912da

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0912d7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    const v0, 0x7f0912d8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->g:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->c:Lcom/yy/weight/image/CircleImageView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->g:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;

    iget v1, v1, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;->b:I

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/CircleImageView;->setImageResource(I)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public W()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->f:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onAttachedToWindow()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->W()V

    return-void
.end method

.method public setIamgeSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->c:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->c:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
