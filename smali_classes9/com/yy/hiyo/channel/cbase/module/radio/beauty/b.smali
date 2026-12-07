.class public final Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;
.implements Lcom/yy/hiyo/channel/cbase/module/radio/beauty/g;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/cbase/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:I

.field private k:Z

.field private l:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->d:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/cbase/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/cbase/databinding/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/cbase/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/cbase/databinding/a;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026omBeautyBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->h:Landroidx/lifecycle/t;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->j:I

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->l:Lme/drakeet/multitype/f;

    const p1, 0x3f7ae148    # 0.98f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->z3()V

    return-void
.end method

.method private final B3()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->i:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->l:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;

    new-instance v2, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b$d;-><init>(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->l:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/videoeffect/orangefilter/data/d;

    new-instance v2, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b$e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b$e;-><init>(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/cbase/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b$f;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b$f;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/cbase/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/cbase/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->l:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method private final C3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->h:Landroidx/lifecycle/t;

    new-instance v1, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/a;-><init>(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;)V

    invoke-static {v0, p0, v1}, Lcom/yy/hiyo/mvp/base/a;->c(Landroidx/lifecycle/LiveData;Landroid/view/View;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final D3(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;Ljava/lang/Integer;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f060220

    const v1, 0x7f0605b8

    const-string v2, "binding.filterUnableView"

    const-string v3, "binding.filterSb"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v4, :cond_4

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/cbase/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/cbase/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/cbase/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/cbase/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/cbase/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v6}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/cbase/databinding/a;->c:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/cbase/databinding/a;->g:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v6, :cond_2

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/databinding/a;->k:Landroidx/constraintlayout/widget/Group;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v6, :cond_3

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->s()V

    goto/16 :goto_2

    :cond_4
    :goto_0
    const/4 v7, 0x2

    if-nez p1, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v7, :cond_b

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_6

    return-void

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/cbase/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/cbase/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/cbase/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/cbase/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/cbase/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/cbase/databinding/a;->c:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v6}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->o:Z

    if-eqz p1, :cond_a

    iget p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->j:I

    if-lez p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/cbase/databinding/a;->g:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/cbase/databinding/a;->k:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v6, :cond_a

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/cbase/databinding/a;->g:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v6, :cond_9

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/cbase/databinding/a;->k:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->J3()V

    :cond_b
    :goto_2
    return-void
.end method

.method private final H3()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->o:Z

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/cbase/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 v1, 0x428c0000    # 70.0f

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/cbase/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 v1, 0x42340000    # 45.0f

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/cbase/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final J3()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->B3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->m:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;->e()V

    :cond_0
    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->D3(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;)Lcom/yy/hiyo/channel/cbase/databinding/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    return-object p0
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;)Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->n:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->j:I

    return p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;)Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->m:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->j:I

    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->k:Z

    return-void
.end method

.method private final z3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/cbase/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/cbase/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/cbase/databinding/a;->m:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    new-instance v1, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b$a;-><init>(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/cbase/databinding/a;->o:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    new-instance v1, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b$b;-><init>(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/cbase/databinding/a;->g:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    new-instance v1, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b$c;-><init>(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->o:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->H3()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-gt v0, v1, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/cbase/databinding/a;->g:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, -0x2

    if-eqz v0, :cond_2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object v3, v3, Lcom/yy/hiyo/channel/cbase/databinding/a;->g:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/cbase/databinding/a;->m:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_5

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object v3, v3, Lcom/yy/hiyo/channel/cbase/databinding/a;->m:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/cbase/databinding/a;->o:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_6
    if-eqz v1, :cond_8

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/cbase/databinding/a;->o:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    :goto_4
    return-void
.end method


# virtual methods
.method public F(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->o:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/cbase/databinding/a;->k:Landroidx/constraintlayout/widget/Group;

    const-string v1, "binding.filterUnableView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/cbase/databinding/a;->g:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    const-string v1, "binding.filterSb"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const/16 v0, 0x64

    if-ltz p1, :cond_3

    if-ge p1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/cbase/databinding/a;->g:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/cbase/databinding/a;->g:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_0
    return-void
.end method

.method public H(IZ)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->l:Lme/drakeet/multitype/f;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public J2(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->l:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->l:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;->b()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->j:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final K3()V
    .locals 3

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->g:Lcom/yy/framework/core/ui/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->d:Lcom/yy/framework/core/ui/DefaultWindow;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->g:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->C3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->h:Landroidx/lifecycle/t;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public a2()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->o:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/cbase/databinding/a;->k:Landroidx/constraintlayout/widget/Group;

    const-string v1, "binding.filterUnableView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/cbase/databinding/a;->g:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    const-string v1, "binding.filterSb"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final getMWindow()Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->d:Lcom/yy/framework/core/ui/DefaultWindow;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const v0, 0x7f09098e

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->h:Landroidx/lifecycle/t;

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    :goto_2
    const v0, 0x7f090a01

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->h:Landroidx/lifecycle/t;

    const/4 v0, 0x2

    goto :goto_1

    :cond_4
    :goto_3
    return-void
.end method

.method public p2(III)V
    .locals 0

    iget-object p3, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object p3, p3, Lcom/yy/hiyo/channel/cbase/databinding/a;->m:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-virtual {p3, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->f:Lcom/yy/hiyo/channel/cbase/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/cbase/databinding/a;->o:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iBeautyPresenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->n:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/b;->m:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;

    return-void
.end method
