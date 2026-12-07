.class public final Lcom/yy/hiyo/videoeffect/orangefilter/view/e;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$a<",
        "Lcom/yy/hiyo/videoeffect/orangefilter/data/d;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private final c:Lcom/yy/base/memoryrecycle/views/YYView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;-><init>(Landroid/view/View;)V

    const v0, 0x7f0916bf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/videoeffect/orangefilter/view/e;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f091640

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p1, p0, Lcom/yy/hiyo/videoeffect/orangefilter/view/e;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/videoeffect/orangefilter/data/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videoeffect/orangefilter/view/e;->v(Lcom/yy/hiyo/videoeffect/orangefilter/data/d;)V

    return-void
.end method

.method public v(Lcom/yy/hiyo/videoeffect/orangefilter/data/d;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/videoeffect/orangefilter/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/videoeffect/orangefilter/data/d;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/videoeffect/orangefilter/view/e;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    const v1, 0x7f081d99

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/videoeffect/orangefilter/view/e;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/videoeffect/orangefilter/view/e;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/videoeffect/orangefilter/view/e;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v0, 0x0

    :goto_0
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/orangefilter/view/e;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
