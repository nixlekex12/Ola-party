.class public final Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a;
.super Lcom/yy/appbase/ui/widget/banner/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;->G(Lcom/yy/hiyo/newchannellist/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic e:Lcom/yy/hiyo/newchannellist/b;

.field final synthetic f:Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/b;Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a;->e:Lcom/yy/hiyo/newchannellist/b;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a;->f:Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/e;-><init>()V

    new-instance p2, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a$a;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a$a;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a;Lcom/yy/hiyo/newchannellist/b;)V

    const-wide/16 v0, 0x0

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Landroid/content/Context;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a;->j(Landroid/content/Context;I)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    return-object p1
.end method

.method public g(ILandroid/view/View;)V
    .locals 6
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a;->e:Lcom/yy/hiyo/newchannellist/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/b;->H()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    if-ltz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a;->e:Lcom/yy/hiyo/newchannellist/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/b;->H()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/newchannellist/a;

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a;->f:Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->w()Lcom/yy/hiyo/newchannellist/v5/listui/n;

    move-result-object v0

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a;->f:Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->getBindingAdapterPosition()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/newchannellist/v5/listui/n$a;->a(Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/l;ILjava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic i(ILandroid/view/View;)V
    .locals 0

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a;->n(ILcom/yy/base/imageloader/view/RecycleImageView;)V

    return-void
.end method

.method public j(Landroid/content/Context;I)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {v0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p2}, Lcom/yy/appbase/ui/widget/banner/e;->k(I)Ljava/lang/String;

    move-result-object p1

    const/high16 p2, -0x80000000

    invoke-static {v0, p1, p2, p2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-object v0
.end method

.method public n(ILcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 6
    .param p2    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/widget/banner/b;->i(ILandroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a;->e:Lcom/yy/hiyo/newchannellist/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/b;->H()Ljava/util/List;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/yy/hiyo/newchannellist/a;

    if-eqz v5, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a;->f:Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;

    iget-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i$a;->e:Lcom/yy/hiyo/newchannellist/b;

    invoke-static {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;->D(Lcom/yy/hiyo/newchannellist/v5/listui/holder/i;)Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p1

    const-string v0, "adapter.items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/collections/r;->m0(Ljava/util/List;Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p2, v5}, Lcom/yy/hiyo/newchannellist/b;->K(Lcom/yy/hiyo/newchannellist/a;)V

    sget-object v0, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/l;->y()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/l;->f()I

    move-result v3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/newchannellist/hiido/a;->n(JIILcom/yy/hiyo/newchannellist/l;)V

    :cond_0
    return-void
.end method
