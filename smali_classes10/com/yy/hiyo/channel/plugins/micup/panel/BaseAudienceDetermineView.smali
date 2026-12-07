.class public Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;
.super Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# static fields
.field private static final EXTRA_WIDTH:I

.field private static final TEXT_SIZE:I


# instance fields
.field private mFollowContainer:Landroid/view/View;

.field private mFollowIconView:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private mFollowTextWidth:F

.field private mFollowView:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private mFollowingTextWidth:F

.field private mGiftTextWidth:F

.field private mRelation:Lcom/yy/appbase/data/relation/RelationInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->n(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->TEXT_SIZE:I

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->EXTRA_WIDTH:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getMaxTextWidth(F)F
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mGiftTextWidth:F

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    return p1
.end method

.method private resetFollowAndGiftLayoutParams(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mFollowContainer:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mGiftContainerView:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mGiftContainerView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic canRecycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->a(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method protected createBottomView()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0ec0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mFollowContainer:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mFollowContainer:Landroid/view/View;

    const v1, 0x7f091056

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mFollowIconView:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mFollowContainer:Landroid/view/View;

    const v1, 0x7f09294b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mFollowView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mFollowContainer:Landroid/view/View;

    return-object v0
.end method

.method protected createView(Landroid/content/Context;)V
    .locals 1

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    sget v0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->TEXT_SIZE:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, 0x7f11022f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mGiftTextWidth:F

    const v0, 0x7f11027f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mFollowTextWidth:F

    const v0, 0x7f110280

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mFollowingTextWidth:F

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic logCreate()V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->onClick(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mFollowContainer:Landroid/view/View;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mUICallback:Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mSingerUid:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/panel/c;->b(J)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mRelation:Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->onDestroy()V

    return-void
.end method

.method public bridge synthetic recycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->d(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method protected setUid(J)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->setUid(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mRelation:Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/a;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseMicUpAnimView;->mSingerUid:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mRelation:Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    return-void
.end method

.method public updateFollowStatus(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "relation"
        sourceClass = Lcom/yy/appbase/data/relation/RelationInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/data/relation/Relation;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTMicUpPanel"

    const-string v2, "user follow status: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mFollowTextWidth:F

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->getMaxTextWidth(F)F

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mFollowContainer:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mFollowView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mFollowIconView:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v2, :cond_1

    const v2, 0x7f081e43

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mFollowIconView:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x7f081338

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mFollowView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "#FFFF2137"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mFollowView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f11027f

    :goto_0
    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mFollowingTextWidth:F

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->getMaxTextWidth(F)F

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mFollowContainer:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mFollowView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mFollowIconView:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v2, :cond_1

    const v2, 0x7f081e44

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mFollowIconView:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x7f081339

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mFollowView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "#FFFFFFFF"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->mFollowView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f110280

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object p1

    sget-object v1, Lcom/yy/appbase/data/relation/Relation;->NONE:Lcom/yy/appbase/data/relation/Relation;

    if-eq p1, v1, :cond_2

    sget p1, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->EXTRA_WIDTH:I

    int-to-float p1, p1

    add-float/2addr v0, p1

    float-to-int p1, v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/BaseAudienceDetermineView;->resetFollowAndGiftLayoutParams(I)V

    :cond_2
    return-void
.end method
