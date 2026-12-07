.class public final Lcom/yy/hiyo/record/common/volume/a;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/record/data/MusicInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/record/common/volume/VolumePresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/videorecord/databinding/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/record/data/MusicInfo;Lcom/yy/hiyo/record/common/volume/VolumePresenter;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/record/common/volume/VolumePresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "musicInfo"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mPresenter"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/record/common/volume/a;->d:Lcom/yy/hiyo/record/data/MusicInfo;

    iput-object p3, p0, Lcom/yy/hiyo/record/common/volume/a;->f:Lcom/yy/hiyo/record/common/volume/VolumePresenter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/videorecord/databinding/f;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/videorecord/databinding/f;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/videorecord/databinding/f;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/videorecord/databinding/f;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026umePanelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/volume/a;->h:Lcom/yy/hiyo/videorecord/databinding/f;

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/volume/a;->r3()V

    return-void
.end method

.method private final r3()V
    .locals 5

    const v0, 0x7f060500

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/volume/a;->d:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/data/MusicInfo;->getMBgmVolume()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/volume/a;->d:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/data/MusicInfo;->getMVideoVolume()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VolumePanel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/volume/a;->h:Lcom/yy/hiyo/videorecord/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/f;->f:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/yy/hiyo/record/common/volume/a;->h:Lcom/yy/hiyo/videorecord/databinding/f;

    iget-object v2, v2, Lcom/yy/hiyo/videorecord/databinding/f;->f:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/volume/a;->h:Lcom/yy/hiyo/videorecord/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/f;->c:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/record/common/volume/a;->h:Lcom/yy/hiyo/videorecord/databinding/f;

    iget-object v1, v1, Lcom/yy/hiyo/videorecord/databinding/f;->c:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/volume/a;->f:Lcom/yy/hiyo/record/common/volume/VolumePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/volume/a;->d:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/data/MusicInfo;->getMVideoVolume()F

    move-result v1

    const/16 v2, 0x64

    int-to-float v3, v2

    mul-float v1, v1, v3

    float-to-int v1, v1

    iget-object v4, p0, Lcom/yy/hiyo/record/common/volume/a;->d:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/record/data/MusicInfo;->getMBgmVolume()F

    move-result v4

    mul-float v4, v4, v3

    float-to-int v3, v4

    invoke-virtual {v0, v1, v3}, Lcom/yy/hiyo/record/common/volume/VolumePresenter;->Ze(II)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/volume/a;->h:Lcom/yy/hiyo/videorecord/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/f;->f:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    new-instance v1, Lcom/yy/hiyo/record/common/volume/a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/volume/a$a;-><init>(Lcom/yy/hiyo/record/common/volume/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/volume/a;->h:Lcom/yy/hiyo/videorecord/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/f;->f:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/volume/a;->h:Lcom/yy/hiyo/videorecord/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/f;->f:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/volume/a;->f:Lcom/yy/hiyo/record/common/volume/VolumePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/common/volume/VolumePresenter;->Ye()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/volume/a;->h:Lcom/yy/hiyo/videorecord/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/f;->c:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    new-instance v1, Lcom/yy/hiyo/record/common/volume/a$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/volume/a$b;-><init>(Lcom/yy/hiyo/record/common/volume/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/volume/a;->h:Lcom/yy/hiyo/videorecord/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/f;->c:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/volume/a;->h:Lcom/yy/hiyo/videorecord/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/f;->c:Lcom/yy/hiyo/videoeffect/widget/InheritedSeekBar;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/volume/a;->f:Lcom/yy/hiyo/record/common/volume/VolumePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/common/volume/VolumePresenter;->Xe()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method


# virtual methods
.method public final getMPresenter()Lcom/yy/hiyo/record/common/volume/VolumePresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/volume/a;->f:Lcom/yy/hiyo/record/common/volume/VolumePresenter;

    return-object v0
.end method

.method public final getMusicInfo()Lcom/yy/hiyo/record/data/MusicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/volume/a;->d:Lcom/yy/hiyo/record/data/MusicInfo;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x43340000    # 180.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/volume/a;->g:Lcom/yy/framework/core/ui/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/record/common/volume/a;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/record/common/volume/a;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/volume/a;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/record/common/volume/a;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/volume/a;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/common/volume/a$c;

    invoke-direct {v2}, Lcom/yy/hiyo/record/common/volume/a$c;-><init>()V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/record/common/volume/a;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/volume/a;->g:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method
