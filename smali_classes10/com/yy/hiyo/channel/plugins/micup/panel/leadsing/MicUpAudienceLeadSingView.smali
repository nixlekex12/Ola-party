.class public Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;
.super Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/channel/plugins/micup/interfaces/f;


# instance fields
.field private k:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

.field private l:Lcom/yy/weight/image/CircleImageView;

.field private m:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private n:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private o:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private p:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private q:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7f080639

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    return-void
.end method


# virtual methods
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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f1117b0

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/BaseMicUpLeadSingView;->w3(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    const v0, 0x7f09114c

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;->k:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/c;->g()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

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

    const v0, 0x7f0c0928

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f090fce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;->l:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f092b0a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091029

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f092b02

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092948

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092aea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09114c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

.method public setUICallback(Lcom/yy/hiyo/channel/plugins/micup/panel/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;->k:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    return-void
.end method

.method public y3(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)V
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

    const-string v1, "audience updateSongInfo songInfo == null."

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;->l:Lcom/yy/weight/image/CircleImageView;

    iget-object v2, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->c:Ljava/lang/String;

    const v3, 0x7f080f09

    invoke-static {v1, v2, v3, v3}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->g:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    if-nez v2, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_1
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/leadsing/MicUpAudienceLeadSingView;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
