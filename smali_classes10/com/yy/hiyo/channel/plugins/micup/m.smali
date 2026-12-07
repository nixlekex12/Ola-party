.class public Lcom/yy/hiyo/channel/plugins/micup/m;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# instance fields
.field private b:Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;

.field private c:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Lcom/opensource/svgaplayer/SVGAImageView;

.field private final j:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->j:Lcom/yy/base/event/kvo/helper/a;

    const v0, 0x7f090fce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f092a44

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091520

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f0929af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092b1e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0923de

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v0, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/channel/plugins/micup/m;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method static synthetic t(Lcom/yy/hiyo/channel/plugins/micup/m;)Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->b:Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;

    return-object p0
.end method


# virtual methods
.method public isFirstOne(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "isFirst"
        sourceClass = Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;
        thread = 0x1
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz p1, :cond_0

    const v1, 0x7f080644

    goto :goto_0

    :cond_0
    const v1, 0x7f080647

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1

    const p1, 0x7f0601e0

    goto :goto_1

    :cond_1
    const p1, 0x7f060217

    :goto_1
    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public onIndexUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "index"
        sourceClass = Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onScoreUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "score"
        sourceClass = Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStateUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;
        thread = 0x1
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-ne p1, v2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/micup/a;->j:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/micup/m$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/micup/m$a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/m;)V

    :goto_0
    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_1

    :cond_1
    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/micup/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/micup/m$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/micup/m$b;-><init>(Lcom/yy/hiyo/channel/plugins/micup/m;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public onUserAvatar(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "avatar"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, ""

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method u(Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->playerInfo:Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/m;->x()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->b:Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->j:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->userInfoKS:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->j:Lcom/yy/base/event/kvo/helper/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->playerInfo:Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "VH"

    const-string v1, "seatUser input error:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public v()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public w()Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->b:Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;

    return-object v0
.end method

.method public x()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->b:Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/m;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    :cond_0
    return-void
.end method
