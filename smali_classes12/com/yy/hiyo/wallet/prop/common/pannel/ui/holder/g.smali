.class public Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;
.super Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/c;
.source "SourceFile"


# static fields
.field public static x:Ljava/lang/String; = "MyViewHolder"

.field public static y:J = 0x69780L


# instance fields
.field public d:Lcom/yy/base/imageloader/view/RecycleImageView;

.field public f:Lcom/yy/weight/YYPlaceHolderView;

.field public g:Lcom/yy/base/imageloader/view/RecycleImageView;

.field public h:Lcom/yy/base/imageloader/view/RecycleImageView;

.field public i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public k:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public l:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public m:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field public o:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public p:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public q:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private final r:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field public s:Lcom/opensource/svgaplayer/SVGAImageView;

.field private t:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

.field private u:Z

.field v:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

.field private final w:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/c;-><init>(Landroid/view/View;I)V

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->w:Lcom/yy/base/event/kvo/helper/a;

    const p2, 0x7f092b96

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092a72

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092a46

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f091ff8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f091ff9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/YYPlaceHolderView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->f:Lcom/yy/weight/YYPlaceHolderView;

    const p2, 0x7f092972

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f091faf

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f091ffc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f092b05

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f091032

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f0923f6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->s:Lcom/opensource/svgaplayer/SVGAImageView;

    const p2, 0x7f09149a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const p2, 0x7f09293d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f09293e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092978

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method private A(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private B(D)Ljava/lang/String;
    .locals 3

    const-wide v0, 0x40f5180000000000L    # 86400.0

    cmpl-double v2, p1, v0

    if-ltz v2, :cond_0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "d"

    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-wide v0, 0x40ac200000000000L    # 3600.0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    if-lez p1, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "h"

    goto :goto_0

    :cond_1
    const-string p1, "1h"

    return-object p1
.end method

.method private synthetic C(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/a;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-interface {p1, p0, p2, p3, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/a;->h(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private E()V
    .locals 9

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->y()V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    const/high16 v2, 0x3f000000    # 0.5f

    const v3, 0x3f8ccccd    # 1.1f

    invoke-static {v2, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    invoke-static {v1, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v3, 0x3

    new-array v4, v3, [Landroid/animation/Keyframe;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v6, 0x1

    aput-object v2, v4, v6

    const/4 v7, 0x2

    aput-object v1, v4, v7

    const-string v8, "scaleX"

    invoke-static {v8, v4}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    new-array v3, v3, [Landroid/animation/Keyframe;

    aput-object v0, v3, v5

    aput-object v2, v3, v6

    aput-object v1, v3, v7

    const-string v0, "scaleY"

    invoke-static {v0, v3}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-array v2, v7, [Landroid/animation/PropertyValuesHolder;

    aput-object v4, v2, v5

    aput-object v0, v2, v6

    invoke-static {v1, v2}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x7f090b9f

    invoke-virtual {v1, v2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private F(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;Lcom/yy/hiyo/wallet/prop/common/pannel/c;ILcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/a;)V
    .locals 1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-interface {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMPanelFrom()I

    move-result p2

    const/16 v0, 0xd

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v0, 0x4

    invoke-direct {p0, p2, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->H(Landroid/view/View;I)V

    invoke-interface {p4, p1, p3}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/a;->c(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;I)V

    :cond_0
    return-void
.end method

.method private G(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->Ka(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->J(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method private H(Landroid/view/View;I)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private J(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->n()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->R4()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->u:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->f:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0, v1}, Lcom/yy/weight/YYPlaceHolderView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->f:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->f:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0, p2}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$b;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$b;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;Lcom/opensource/svgaplayer/SVGAImageView;)V

    invoke-static {p2, p1, v0}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->f:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1, v1}, Lcom/yy/weight/YYPlaceHolderView;->setVisibility(I)V

    sget-object p1, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->Q:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/abtest/newab/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->E()V

    goto :goto_0

    :cond_2
    const p1, 0x7f010017

    invoke-static {p2, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/a;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->C(Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/a;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Ljava/lang/String;)V

    return-void
.end method

.method private updateLabel()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->t:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDynamicExpandInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDynamicExpandInfo;->getCornerExpiryTime()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getUserNewUI()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0, v2, v6}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->H(Landroid/view/View;I)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->t:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->t:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->c()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->t:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->c()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    cmpg-double v2, v7, v3

    if-lez v2, :cond_1

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-gez v4, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->t:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->q()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0, v1, v5}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->H(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v2, 0x32

    const/16 v3, 0xe

    invoke-static {v1, v0, v2, v3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0, v2, v6}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->H(Landroid/view/View;I)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->t:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->t:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->c()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->t:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->c()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    cmpg-double v2, v7, v3

    if-lez v2, :cond_4

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-gez v4, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->t:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->i()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0, v1, v5}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->H(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    :goto_1
    invoke-direct {p0, v0, v6}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->H(Landroid/view/View;I)V

    :goto_2
    return-void
.end method

.method static synthetic v(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->G(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    return-void
.end method

.method static synthetic w(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->u:Z

    return p0
.end method

.method private y()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f090b9f

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method private z()J
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/unifyconfig/config/r2;->d2:J

    return-wide v0

    :cond_0
    sget-wide v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->y:J

    return-wide v0
.end method


# virtual methods
.method public D(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->x:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "onClickGift %s"

    invoke-static {v0, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->t()I

    move-result v0

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->w9()Lcom/yy/hiyo/wallet/prop/common/pannel/z;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/z;->j()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->v9()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setSelectDefaultGift(Z)V

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->w(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->ue(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMCachePageSelectGift()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getCurrentTabType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public I()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public K()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public s(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/a;ILcom/yy/hiyo/wallet/prop/common/pannel/b;)V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    const-string v0, "background_res_id"

    iput-object v6, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    const/16 v7, 0x8

    if-eqz v2, :cond_15

    iput-object v2, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->t:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->d()I

    move-result v8

    const/4 v9, 0x0

    if-lez v8, :cond_1

    const-string v8, "packet"

    move-object/from16 v10, p2

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v8, v9}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v8, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v8, v9}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    if-eqz v6, :cond_0

    invoke-interface/range {p7 .. p7}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface/range {p7 .. p7}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getUserNewUI()Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "x"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->d()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_0
    iget-object v8, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->d()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object v8, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v8, v7}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v8, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v8, v7}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->t()I

    move-result v8

    const/16 v10, 0x24

    if-ne v8, v10, :cond_2

    iget-object v8, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v10, 0x7f080ea6

    :goto_2
    invoke-virtual {v8, v10}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_3

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/c;->t()I

    move-result v8

    const/16 v10, 0x722

    if-ne v8, v10, :cond_3

    iget-object v8, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v10, 0x7f0810cd

    invoke-virtual {v8, v10}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v8, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v10, 0x7f0605b8

    invoke-static {v10}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_3
    if-eqz v6, :cond_4

    invoke-interface/range {p7 .. p7}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-interface/range {p7 .. p7}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getUserNewUI()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v10, 0x7f0813a1

    goto :goto_2

    :cond_4
    iget-object v8, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v10, 0x7f0810d0

    goto :goto_2

    :goto_3
    iget-object v8, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v10, 0x7f081b75

    invoke-virtual {v8, v10}, Landroid/view/View;->setBackgroundResource(I)V

    if-eqz v6, :cond_5

    invoke-interface/range {p7 .. p7}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface/range {p7 .. p7}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getUserNewUI()Z

    move-result v8

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_6

    iget-object v10, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v11, 0x7f081b8c

    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->t()I

    move-result v10

    const/16 v11, 0x3e8

    if-ne v10, v11, :cond_8

    iget-object v10, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {v1, v10, v9}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->H(Landroid/view/View;I)V

    iget-object v10, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {v1, v10, v7}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->H(Landroid/view/View;I)V

    iget-object v10, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {v1, v10, v7}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->H(Landroid/view/View;I)V

    iget-object v10, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {v1, v10, v7}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->H(Landroid/view/View;I)V

    iget-object v10, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v10, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->k()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-nez v8, :cond_9

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->a()Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Ljava/lang/Integer;

    if-eqz v10, :cond_9

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v8, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundResource(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    sget-object v8, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->x:Ljava/lang/String;

    invoke-static {v8, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :cond_8
    iget-object v0, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {v1, v0, v7}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->H(Landroid/view/View;I)V

    iget-object v0, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {v1, v0, v9}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->H(Landroid/view/View;I)V

    iget-object v0, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {v1, v0, v9}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->H(Landroid/view/View;I)V

    iget-object v0, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {v1, v0, v9}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->H(Landroid/view/View;I)V

    :cond_9
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->k()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->g()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    const/4 v13, 0x1

    if-nez v12, :cond_a

    const v0, 0x7f1116a4

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->g()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v9

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->k()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v13

    invoke-static {v0, v8}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v10

    :cond_a
    iget-object v10, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v10, v9}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    const/16 v10, 0x32

    invoke-direct {v1, v0, v10}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iget-object v12, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v14, 0x7f08121c

    invoke-static {v12, v0, v10, v10, v14}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    iget-object v0, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v0, v14, v16

    if-nez v0, :cond_c

    iget-object v0, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_d

    const v8, 0x7f110efd

    invoke-static {v8}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_c
    iget-object v0, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_d

    sget-object v8, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v10

    invoke-static {v10}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)J

    move-result-wide v14

    invoke-virtual {v8, v14, v15}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object v8

    :goto_6
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v0, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-eqz v0, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getExpireDate()J

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getExpireCount()I

    move-result v0

    if-lez v0, :cond_e

    cmp-long v0, v14, v16

    if-lez v0, :cond_e

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->z()J

    move-result-wide v16

    cmp-long v0, v14, v16

    if-gez v0, :cond_e

    iget-object v0, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v9}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "X"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getExpireCount()I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    long-to-double v14, v14

    invoke-direct {v1, v14, v15}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->B(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_e
    iget-object v0, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->n:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v7}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_f
    :goto_7
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->updateLabel()V

    iget-object v0, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {v1, v0, v7}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->H(Landroid/view/View;I)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->t()I

    move-result v0

    const/16 v7, 0xe

    if-ne v0, v7, :cond_11

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->u()I

    move-result v0

    if-lez v0, :cond_11

    int-to-long v7, v0

    invoke-static {v7, v8, v13}, Lcom/yy/base/utils/p1;->t(JI)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v7, :cond_10

    invoke-virtual {v7, v9}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v7, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v8, "+"

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/f;

    invoke-direct {v0, v1, v5, v3, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/f;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/a;Lcom/yy/hiyo/wallet/prop/common/pannel/c;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->t()I

    move-result v0

    if-ne v0, v11, :cond_12

    move/from16 v7, p6

    invoke-interface {v5, v1, v7}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/a;->o(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;I)V

    :cond_12
    iget-object v0, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->f:Lcom/yy/weight/YYPlaceHolderView;

    const v7, 0x7f090ba0

    invoke-virtual {v0, v7, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz v6, :cond_13

    invoke-interface/range {p7 .. p7}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMSelectedGift()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object v0

    :cond_13
    if-eqz v0, :cond_14

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result v7

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result v8

    if-ne v7, v8, :cond_14

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->G(Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v0

    invoke-direct {v1, v1, v3, v0, v5}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->F(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;Lcom/yy/hiyo/wallet/prop/common/pannel/c;ILcom/yy/hiyo/wallet/prop/common/pannel/adapter/iadapter/a;)V

    goto :goto_8

    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->x()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->K()V

    goto :goto_8

    :cond_15
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-direct {v1, v0, v7}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->H(Landroid/view/View;I)V

    :goto_8
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v3, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$a;

    invoke-direct {v3, v1, v2, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g$a;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->w:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    if-eqz v6, :cond_16

    invoke-interface/range {p7 .. p7}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->w:Lcom/yy/base/event/kvo/helper/a;

    invoke-interface/range {p7 .. p7}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_16
    if-eqz v2, :cond_17

    iget-object v0, v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->w:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDynamicExpandInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_17
    return-void
.end method

.method public updateDynamicExpiryTime(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_gift_dynamic_corner_expiry_time"
        sourceClass = Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftDynamicExpandInfo;
        thread = 0x1
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gtz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gtz p1, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->updateLabel()V

    :cond_3
    return-void
.end method

.method public updateSelectGift(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "selectItem"
        sourceClass = Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->v:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMSelectedGift()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object p1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->t:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result p1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->t:Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->o()I

    move-result v2

    if-ne p1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    :goto_0
    return-void
.end method

.method public x()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->y()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->f:Lcom/yy/weight/YYPlaceHolderView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lcom/yy/weight/YYPlaceHolderView;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/g;->u:Z

    return-void
.end method
