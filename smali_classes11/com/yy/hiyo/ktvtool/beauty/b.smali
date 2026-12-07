.class public final Lcom/yy/hiyo/ktvtool/beauty/b;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/radio/beauty/i;
.implements Lcom/yy/hiyo/channel/cbase/module/radio/beauty/g;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/framework/core/ui/e0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private h:I

.field private i:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroidx/recyclerview/widget/RecyclerView$p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:I

.field private final t:Lcom/yy/hiyo/ktvtool/databinding/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/e0;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->d:Lcom/yy/framework/core/ui/e0;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->h:I

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->i:Lme/drakeet/multitype/f;

    new-instance p2, Lcom/yy/hiyo/ktvtool/beauty/b$d;

    invoke-direct {p2}, Lcom/yy/hiyo/ktvtool/beauty/b$d;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->m:Landroidx/recyclerview/widget/RecyclerView$p;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->n:Ljava/util/List;

    iput p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->s:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/ktvtool/databinding/i;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/databinding/i;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/ktvtool/databinding/i;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/ktvtool/databinding/i;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026utyPanelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    const-string p1, "#F2272735"

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p2, p2, p1}, Landroid/view/View;->setPadding(IIII)V

    const p1, 0x3f7ae148    # 0.98f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/beauty/b;->H3()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/beauty/b;->L3()V

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/ktvtool/beauty/b;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->o:Z

    return-void
.end method

.method public static final synthetic C3(Lcom/yy/hiyo/ktvtool/beauty/b;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->p:Z

    return-void
.end method

.method public static final synthetic D3(Lcom/yy/hiyo/ktvtool/beauty/b;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->h:I

    return-void
.end method

.method private final H3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/i;->j:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    new-instance v1, Lcom/yy/hiyo/ktvtool/beauty/b$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/beauty/b$a;-><init>(Lcom/yy/hiyo/ktvtool/beauty/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/i;->l:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    new-instance v1, Lcom/yy/hiyo/ktvtool/beauty/b$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/beauty/b$b;-><init>(Lcom/yy/hiyo/ktvtool/beauty/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/i;->f:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    new-instance v1, Lcom/yy/hiyo/ktvtool/beauty/b$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/beauty/b$c;-><init>(Lcom/yy/hiyo/ktvtool/beauty/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-gt v0, v1, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/i;->f:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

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

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v3, v3, Lcom/yy/hiyo/ktvtool/databinding/i;->f:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/i;->j:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_5

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v3, v3, Lcom/yy/hiyo/ktvtool/databinding/i;->j:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/i;->l:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_6
    if-eqz v1, :cond_8

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/i;->l:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/i;->n:Landroid/widget/Switch;

    new-instance v1, Lcom/yy/hiyo/ktvtool/beauty/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/beauty/a;-><init>(Lcom/yy/hiyo/ktvtool/beauty/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private static final J3(Lcom/yy/hiyo/ktvtool/beauty/b;Landroid/widget/CompoundButton;Z)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/ktvtool/beauty/b;->setPanelEnable(Z)V

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->l:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    :cond_0
    return-void
.end method

.method private final L3()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/ad;->b:Lcom/yy/appbase/unifyconfig/config/ad$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ad$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->n:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/databinding/i;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v2, "binding.skinIv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->n:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/databinding/i;->j:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    const-string v2, "binding.skinSb"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->n:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/databinding/i;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v2, "binding.thinIv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->n:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/databinding/i;->l:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    const-string v2, "binding.thinSb"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/i;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/i;->j:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/i;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/i;->l:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->n:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v2, "binding.filterIv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->n:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/databinding/i;->f:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    const-string v2, "binding.filterSb"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->n:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/databinding/i;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v2, "binding.filterUnableIcon"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->n:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/databinding/i;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v2, "binding.filterUnableSeek"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final M3()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->g:Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->i:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/videoeffect/orangefilter/data/c;

    new-instance v2, Lcom/yy/hiyo/ktvtool/beauty/b$e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/ktvtool/beauty/b$e;-><init>(Lcom/yy/hiyo/ktvtool/beauty/b;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->i:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/videoeffect/orangefilter/data/d;

    new-instance v2, Lcom/yy/hiyo/ktvtool/beauty/b$f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/ktvtool/beauty/b$f;-><init>(Lcom/yy/hiyo/ktvtool/beauty/b;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/ktvtool/beauty/b$g;

    invoke-direct {v1}, Lcom/yy/hiyo/ktvtool/beauty/b$g;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->i:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method private final N3(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/i;->n:Landroid/widget/Switch;

    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/beauty/b;->setPanelEnable(Z)V

    return-void
.end method

.method private final O3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    iget v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->h:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-direct {p0, v1}, Lcom/yy/hiyo/ktvtool/beauty/b;->setFilterEnable(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/beauty/b;->P3()V

    return-void
.end method

.method private final P3()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/beauty/b;->M3()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->j:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;->e()V

    :cond_0
    return-void
.end method

.method private final R3()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->o:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onKtvBeautyModified()V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->p:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onKtvThinModified()V

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->q:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onKtvFilterDragged()V

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->r:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->s:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onKtvFilterClicked(I)V

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "draggedSkin "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", draggedThin "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", draggedFilter "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clickedFilter "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clickedPosition "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "KtvBeautyPanel"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->o:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->p:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->q:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->r:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->s:I

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/ktvtool/beauty/b;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/beauty/b;->J3(Lcom/yy/hiyo/ktvtool/beauty/b;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/ktvtool/beauty/b;)Lcom/yy/hiyo/ktvtool/databinding/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    return-object p0
.end method

.method private final setFilterEnable(Z)V
    .locals 4

    const-string v0, "binding.filterSb"

    const-string v1, "binding.filterIv"

    const-string v2, "binding.filterUnableSeek"

    const-string v3, "binding.filterUnableIcon"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/i;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/i;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/i;->f:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/i;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/i;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/i;->f:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private final setPanelEnable(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->m:Landroidx/recyclerview/widget/RecyclerView$p;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$p;)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v1, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->m:Landroidx/recyclerview/widget/RecyclerView$p;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$p;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->m:Landroidx/recyclerview/widget/RecyclerView$p;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$p;)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/ktvtool/beauty/b;)Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->k:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/ktvtool/beauty/b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->h:I

    return p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/ktvtool/beauty/b;)Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->j:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/ktvtool/beauty/b;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->r:Z

    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/ktvtool/beauty/b;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->s:I

    return-void
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/ktvtool/beauty/b;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->q:Z

    return-void
.end method


# virtual methods
.method public F(I)V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/beauty/b;->setFilterEnable(Z)V

    const/16 v1, 0x64

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    if-ge p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/i;->f:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/i;->f:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_1
    iput-boolean v2, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->q:Z

    return-void
.end method

.method public H(IZ)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->i:Lme/drakeet/multitype/f;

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

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->i:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->i:Lme/drakeet/multitype/f;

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

    iput v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->h:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final K3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->f:Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->d:Lcom/yy/framework/core/ui/e0;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->f:Lcom/yy/framework/core/ui/l;

    :cond_1
    return-void
.end method

.method public final Q3(Z)V
    .locals 3

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->f:Lcom/yy/framework/core/ui/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->f:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->f:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->f:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->f:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->f:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->d:Lcom/yy/framework/core/ui/e0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->f:Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/beauty/b;->O3()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/beauty/b;->N3(Z)V

    return-void
.end method

.method public a2()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/beauty/b;->setFilterEnable(Z)V

    return-void
.end method

.method public final getOnCheckedChangeListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->l:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPanelLayer()Lcom/yy/framework/core/ui/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->d:Lcom/yy/framework/core/ui/e0;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/beauty/b;->R3()V

    return-void
.end method

.method public p2(III)V
    .locals 0

    iget-object p3, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object p3, p3, Lcom/yy/hiyo/ktvtool/databinding/i;->j:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-virtual {p3, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->t:Lcom/yy/hiyo/ktvtool/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/i;->l:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->o:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->p:Z

    return-void
.end method

.method public final setOnCheckedChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->l:Lkotlin/jvm/functions/Function1;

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

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->k:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;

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

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/beauty/b;->j:Lcom/yy/hiyo/channel/cbase/module/radio/beauty/h;

    return-void
.end method
