.class public Lcom/yy/hiyo/channel/component/roompush/itemview/e;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private c:Lcom/opensource/svgaplayer/SVGAImageView;

.field private d:Lcom/yy/weight/image/CircleImageView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

.field private k:Lcom/yy/weight/image/CircleImageView;

.field private l:Lcom/yy/weight/image/CircleImageView;

.field private m:Lcom/yy/weight/image/CircleImageView;

.field private n:Lcom/yy/hiyo/channel/component/roompush/callback/a;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/weight/image/CircleImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/roompush/bean/b;Lcom/yy/hiyo/channel/component/roompush/callback/a;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->o:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->n:Lcom/yy/hiyo/channel/component/roompush/callback/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->u()V

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/channel/component/roompush/itemview/e;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method static synthetic s(Lcom/yy/hiyo/channel/component/roompush/itemview/e;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method private u()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->a:Landroid/content/Context;

    const v1, 0x7f0c0ab0

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f091159

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->d:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f092af1    # 1.823272E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090c59

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->k:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f090c5a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->l:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f090c5b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->m:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f092aa1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09106b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0928fe

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->o:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->k:Lcom/yy/weight/image/CircleImageView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->o:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->l:Lcom/yy/weight/image/CircleImageView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->o:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->m:Lcom/yy/weight/image/CircleImageView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f09208a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->A()V

    return-void
.end method

.method private z(JLcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 4

    const-class v0, Lcom/yy/appbase/service/g0;

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/channel/component/roompush/itemview/e$b;

    invoke-direct {v1, p0, p3}, Lcom/yy/hiyo/channel/component/roompush/itemview/e$b;-><init>(Lcom/yy/hiyo/channel/component/roompush/itemview/e;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 5

    const v0, 0x7f090fe2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f092411

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->h()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/channel/component/roompush/itemview/e$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/roompush/itemview/e$a;-><init>(Lcom/yy/hiyo/channel/component/roompush/itemview/e;)V

    invoke-static {v0, v1, v3}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x140

    invoke-static {v3}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->A()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-direct {p0, v0, v1, v3}, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->z(JLcom/yy/base/imageloader/view/RecycleImageView;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x1e

    invoke-static {v3}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->z()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0, v3, v4, v1}, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->z(JLcom/yy/base/imageloader/view/RecycleImageView;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->y()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->z()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_4

    const v0, 0x7f1118cf

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->q()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09208a

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->n:Lcom/yy/hiyo/channel/component/roompush/callback/a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/roompush/callback/a;->j2(Lcom/yy/hiyo/channel/component/roompush/bean/b;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/e;->n:Lcom/yy/hiyo/channel/component/roompush/callback/a;

    return-void
.end method
