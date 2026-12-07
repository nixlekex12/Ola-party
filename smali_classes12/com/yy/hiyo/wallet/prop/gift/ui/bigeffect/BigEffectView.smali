.class public Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/n;


# static fields
.field private static s:Ljava/lang/String; = "BigEffectView"


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/opensource/svgaplayer/SVGAImageView;

.field private c:Lcom/yy/weight/image/CircleImageView;

.field private d:Lcom/yy/weight/image/CircleImageView;

.field private f:Lcom/yy/weight/image/CircleImageView;

.field private g:Lcom/yy/weight/image/CircleImageView;

.field private h:Landroid/view/ViewGroup;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private m:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;

.field private n:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;

.field private o:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;

.field private p:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/weight/image/CircleImageView;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->q:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->createView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->q:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->createView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->q:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->createView(Landroid/content/Context;)V

    return-void
.end method

.method private Ac()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->n:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->r:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;

    invoke-interface {v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;->a()Z

    move-result v3

    sub-int/2addr v1, v0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    sget v3, Lcom/yy/appbase/f;->n:I

    sub-int/2addr v1, v3

    :goto_0
    invoke-direct {v2, v1, v0, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;-><init>(III)V

    iput-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->n:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->n:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;->c()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->n:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;->a()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->n:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;->b()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->n:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;->b()I

    move-result v1

    sget v2, Lcom/yy/appbase/f;->e:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private Bc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)V
    .locals 4

    iget-object v0, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->u:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->v:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f09099c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0909a1

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f09099d

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->h:Landroid/view/ViewGroup;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->u:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {v0, v3}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->v:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private Cc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->o:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;-><init>(III)V

    iput-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->o:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->o:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;->c()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->o:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;->a()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->o:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;->b()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private Ec()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->m:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;

    const/high16 v1, 0x430c0000    # 140.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/high16 v2, 0x43480000    # 200.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/high16 v3, 0x43020000    # 130.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;-><init>(III)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->m:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->m:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;->c()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->m:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;->a()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->m:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/t;->b()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private Fc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)Z
    .locals 3

    iget v0, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->p:I

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->q:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;->a()I

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private Ic(Ljava/util/List;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/opensource/svgaplayer/SVGADynamicEntity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;",
            ")V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    iget-wide v5, v3, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-gtz v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_3

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$c;

    move-object v2, p1

    move-object v3, p0

    move-object v5, p3

    move-object v6, p2

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$c;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;Ljava/util/List;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v7, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$d;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p3

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$d;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;)V

    invoke-interface {v0, p1, v7}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private Jc(Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$e;

    invoke-direct {v1, p0, p3, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$e;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method

.method private Kc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)V
    .locals 8

    iget-object v1, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->d:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->r:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v3, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->p:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->Cc()V

    goto :goto_2

    :cond_1
    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->Ec()V

    goto :goto_3

    :cond_2
    const/4 v4, 0x4

    if-ne v3, v4, :cond_5

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->Fc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move v2, v0

    :goto_1
    iget-object v0, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->q:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, "full"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->Cc()V

    goto :goto_3

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->Ac()V

    goto :goto_3

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->Ac()V

    :goto_2
    move v2, v0

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->s:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v2, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v2, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->s:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_6
    new-instance v7, Lcom/yy/appbase/resource/file/e;

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    const-string v2, ""

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/resource/file/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/b;JLjava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v1, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_SVGA:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)V

    invoke-static {v0, v1, v7, v2}, Lcom/yy/appbase/resource/file/ResPersistUtils;->l(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private Mc(Ljava/lang/String;Lcom/yy/base/imageloader/view/RecycleImageView;J)V
    .locals 6

    const-class p1, Lcom/yy/appbase/service/g0;

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-lez v2, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v2, p3, p4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-wide v3, v2, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v5, v3, v0

    if-lez v5, :cond_1

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$f;

    invoke-direct {p1, p0, p2, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$f;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$g;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$g;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    invoke-interface {p1, p3, p4, v0}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private createView(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0563

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f09262d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->a:Landroid/view/View;

    const p1, 0x7f0902e1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    const p1, 0x7f090c5d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->c:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f090c59

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->d:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f090c5a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->f:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f090c5b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->g:Lcom/yy/weight/image/CircleImageView;

    const p1, 0x7f090c5c

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->h:Landroid/view/ViewGroup;

    const p1, 0x7f0919c8

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->i:Landroid/widget/TextView;

    const p1, 0x7f0919c7

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->j:Landroid/widget/TextView;

    const p1, 0x7f090693

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->k:Landroid/widget/TextView;

    const p1, 0x7f090237

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f090b9d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;)V

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method

.method static synthetic gc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;)Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->r:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;

    return-object p0
.end method

.method private getNameTextPaint()Landroid/text/TextPaint;
    .locals 2

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    const-string v1, "#ffee93"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-object v0
.end method

.method private getWishTextPaint()Landroid/text/TextPaint;
    .locals 3

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    const-string v1, "#ffee93"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-object v0
.end method

.method static synthetic hc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->Fc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)Z

    move-result p0

    return p0
.end method

.method static synthetic jc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)Lcom/opensource/svgaplayer/SVGADynamicEntity;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->xc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)Lcom/opensource/svgaplayer/SVGADynamicEntity;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method static synthetic mc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->Jc(Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    return-void
.end method

.method static synthetic pc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->qc(Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;)V

    return-void
.end method

.method private qc(Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p4

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->wc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;)Landroid/text/TextPaint;

    move-result-object v2

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v5, p2

    invoke-static {v5, v2, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v6

    new-instance v2, Landroid/text/StaticLayout;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->wc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;)Landroid/text/TextPaint;

    move-result-object v9

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v14}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual {v1, v2, v3}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->q(Landroid/text/StaticLayout;Ljava/lang/String;)V

    return-void
.end method

.method private uc(Ljava/lang/CharSequence;)Landroid/text/StaticLayout$Builder;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->getNameTextPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Landroidx/appcompat/widget/u0;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-static {p1, v0}, Landroidx/appcompat/widget/v0;->a(Landroid/text/StaticLayout$Builder;Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/w0;->a(Landroid/text/StaticLayout$Builder;FF)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-static {p1, v2}, Landroidx/appcompat/widget/x0;->a(Landroid/text/StaticLayout$Builder;Z)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroidx/appcompat/widget/c1;->a(Landroid/text/StaticLayout$Builder;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    return-object p1
.end method

.method private wc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;)Landroid/text/TextPaint;
    .locals 2

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;->d()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;->d()I

    move-result v1

    int-to-float v1, v1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x41700000    # 15.0f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, "#ffffff"

    :goto_1
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0
.end method

.method private xc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)Lcom/opensource/svgaplayer/SVGADynamicEntity;
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    new-instance v8, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v8}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iget v0, v7, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->a:I

    const v1, 0x112f6c1

    if-eq v0, v1, :cond_2

    const v1, 0x112f6c2

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->Fc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1101e2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "give"

    invoke-direct {v6, v8, v0, v2, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->qc(Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v7, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v5, v7, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->q:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;

    const-string v3, "recipient_profile"

    const-string v4, "recipient_nickname"

    move-object/from16 v0, p0

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->Ic(Ljava/util/List;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;)V

    iget-wide v0, v7, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->h:J

    goto :goto_0

    :cond_1
    iget-wide v0, v7, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v5, v7, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->q:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;

    const-string v3, "recipient_profile"

    const-string v4, "recipient_nickname"

    move-object/from16 v0, p0

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->Ic(Ljava/util/List;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;)V

    iget-wide v0, v7, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->f:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v5, v7, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->q:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;

    const-string v3, "giver_profile"

    const-string v4, "giver_nickname"

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->Ic(Ljava/util/List;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;)V

    goto/16 :goto_3

    :cond_2
    :goto_1
    iget-object v0, v7, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->i:Ljava/lang/String;

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->getNameTextPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/high16 v2, 0x420c0000    # 35.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0, v1, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v10

    iget-object v0, v7, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->g:Ljava/lang/String;

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->getNameTextPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0, v1, v2, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, v7, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->o:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v1, 0x7f111c1d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    const-string v4, "name2"

    const-string v5, "name1"

    if-lt v2, v3, :cond_4

    invoke-direct {v6, v10}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->uc(Ljava/lang/CharSequence;)Landroid/text/StaticLayout$Builder;

    invoke-direct {v6, v10}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->uc(Ljava/lang/CharSequence;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-static {v2}, Landroidx/appcompat/widget/d1;->a(Landroid/text/StaticLayout$Builder;)Landroid/text/StaticLayout;

    move-result-object v2

    invoke-virtual {v8, v2, v5}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->q(Landroid/text/StaticLayout;Ljava/lang/String;)V

    invoke-direct {v6, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->uc(Ljava/lang/CharSequence;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-static {v0}, Landroidx/appcompat/widget/d1;->a(Landroid/text/StaticLayout$Builder;)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->q(Landroid/text/StaticLayout;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v2, Landroid/text/StaticLayout;

    const/4 v11, 0x0

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v12

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->getNameTextPaint()Landroid/text/TextPaint;

    move-result-object v13

    const/4 v14, 0x0

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v18}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v8, v2, v5}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->q(Landroid/text/StaticLayout;Ljava/lang/String;)V

    new-instance v2, Landroid/text/StaticLayout;

    const/4 v13, 0x0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v14

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->getNameTextPaint()Landroid/text/TextPaint;

    move-result-object v15

    const/16 v16, 0x0

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v11, v2

    move-object v12, v0

    invoke-direct/range {v11 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v8, v2, v4}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->q(Landroid/text/StaticLayout;Ljava/lang/String;)V

    :goto_2
    new-instance v0, Landroid/text/StaticLayout;

    const/4 v13, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->getWishTextPaint()Landroid/text/TextPaint;

    move-result-object v15

    const/16 v16, 0x0

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v11, v0

    move-object v12, v1

    invoke-direct/range {v11 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    const-string v1, "wishes"

    invoke-virtual {v8, v0, v1}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->q(Landroid/text/StaticLayout;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v7, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-static {v1}, Lcom/yy/base/utils/x1;->j(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "head"

    invoke-direct {v6, v0, v1, v8}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->Jc(Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    :cond_5
    :goto_3
    return-object v8
.end method


# virtual methods
.method public Z8(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object v1, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->s:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->d:Ljava/lang/String;

    aput-object v4, v3, v0

    const-string v4, "start %s"

    invoke-static {v1, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->b:I

    const/16 v3, 0xb

    if-ne v1, v3, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->Bc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->i:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->k:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_2

    const v1, 0x7f1118cf

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->j:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->k:Landroid/widget/TextView;

    const v3, 0x7f110f13

    new-array v2, v2, [Ljava/lang/Object;

    iget v4, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v0

    invoke-static {v3, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v2, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->l:Ljava/lang/String;

    const v3, 0x7f08121c

    invoke-static {v1, v2, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v1, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->c:Lcom/yy/weight/image/CircleImageView;

    iget-wide v3, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->f:J

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->Mc(Ljava/lang/String;Lcom/yy/base/imageloader/view/RecycleImageView;J)V

    iget-object v1, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->k:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->k:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->b()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->q:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->q:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v5, ""

    invoke-direct {p0, v5, v4, v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->Mc(Ljava/lang/String;Lcom/yy/base/imageloader/view/RecycleImageView;J)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->q:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->Kc(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;)V

    return-void

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->r:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;->b()V

    :cond_6
    sget-object p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->s:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "start return"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public getContentView()Landroid/view/ViewGroup;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setPresenter(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/BigEffectView;->r:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/m;

    return-void
.end method
