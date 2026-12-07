.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/module/recommend/databinding/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private g:Lcom/yy/hiyo/dyres/inner/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;->h:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/d0;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/d0;->b()Lcom/yy/appbase/common/widget/LifecycleFrameLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/d0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;->f:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/j2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/j2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {v0, p1}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;->f:Z

    return-void
.end method

.method private final C()Landroid/text/TextPaint;
    .locals 3

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    const-string v1, "#ffffff"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->n(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-object v0
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;->x(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/j0;

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;->f:Z

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/j0;-><init>(Z)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;)Lcom/yy/hiyo/dyres/inner/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;->g:Lcom/yy/hiyo/dyres/inner/d;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;)Landroid/text/TextPaint;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;->C()Landroid/text/TextPaint;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B()Lcom/yy/hiyo/channel/module/recommend/databinding/d0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/d0;

    return-object v0
.end method

.method public D(Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/d0;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-int/lit16 p1, p1, 0x82

    div-int/lit16 p1, p1, 0x294

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f080745

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v;->G:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v;->F:Lcom/yy/hiyo/dyres/inner/d;

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;->g:Lcom/yy/hiyo/dyres/inner/d;

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/d0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/d0;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;)V

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method

.method public onViewAttach()V
    .locals 4

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;->g:Lcom/yy/hiyo/dyres/inner/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/d0;

    iget-object v2, v2, Lcom/yy/hiyo/channel/module/recommend/databinding/d0;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public onViewDetach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/d0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/d0;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;->D(Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;)V

    return-void
.end method
