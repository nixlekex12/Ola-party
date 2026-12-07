.class public final Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/duowan/hiyo/dress/innner/business/face/bean/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/duowan/hiyo/dress/innner/business/face/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/duowan/hiyo/dress/databinding/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/innner/business/face/h;Lcom/duowan/hiyo/dress/databinding/g;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/face/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/databinding/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "onOperateListener"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "vb"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/duowan/hiyo/dress/databinding/g;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH;->b:Lcom/duowan/hiyo/dress/innner/business/face/h;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH;->c:Lcom/duowan/hiyo/dress/databinding/g;

    iget-object v0, p3, Lcom/duowan/hiyo/dress/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$1;

    invoke-direct {v3, p0}, Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/innner/business/face/h;Lcom/duowan/hiyo/dress/databinding/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const/4 p4, 0x0

    invoke-static {p3, p1, p4}, Lcom/duowan/hiyo/dress/databinding/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/g;

    move-result-object p3

    const-string p4, "inflate(LayoutInflater.f\u2026.context), parent, false)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH;-><init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/innner/business/face/h;Lcom/duowan/hiyo/dress/databinding/g;)V

    return-void
.end method

.method public static final synthetic s(Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH;->u()V

    return-void
.end method

.method private final u()V
    .locals 6

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH;->b:Lcom/duowan/hiyo/dress/innner/business/face/h;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/face/h;->b()Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$a;

    move-result-object v0

    const/16 v1, 0x18

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$a;->b()Lcom/duowan/hiyo/dress/databinding/g;

    move-result-object v2

    iget-object v2, v2, Lcom/duowan/hiyo/dress/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v3, "it.vb.apparatusItemIv"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$a;->a()Lcom/duowan/hiyo/dress/innner/business/face/bean/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/face/bean/a;->a()Ljava/lang/String;

    move-result-object v0

    int-to-float v3, v1

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH;->b:Lcom/duowan/hiyo/dress/innner/business/face/h;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v2

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$a;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "data"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/duowan/hiyo/dress/innner/business/face/bean/a;

    iget-object v5, p0, Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH;->c:Lcom/duowan/hiyo/dress/databinding/g;

    invoke-direct {v3, v4, v5}, Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/face/bean/a;Lcom/duowan/hiyo/dress/databinding/g;)V

    invoke-interface {v0, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/face/h;->a(ILcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$a;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH;->c:Lcom/duowan/hiyo/dress/databinding/g;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v2, "vb.apparatusItemIv"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/business/face/bean/a;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/face/bean/a;->c()Ljava/lang/String;

    move-result-object v2

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/face/bean/a;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH;->t(Lcom/duowan/hiyo/dress/innner/business/face/bean/a;)V

    return-void
.end method

.method public t(Lcom/duowan/hiyo/dress/innner/business/face/bean/a;)V
    .locals 3
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/face/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH;->b:Lcom/duowan/hiyo/dress/innner/business/face/h;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/face/h;->b()Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$a;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH;->u()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH;->c:Lcom/duowan/hiyo/dress/databinding/g;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "vb.apparatusItemIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/face/bean/a;->a()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :goto_0
    return-void
.end method
