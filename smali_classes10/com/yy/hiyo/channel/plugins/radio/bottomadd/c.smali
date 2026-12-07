.class public final Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/plugins/radio/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/databinding/e;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/radio/databinding/e;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/databinding/e;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/radio/databinding/e;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026ioEffectBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->d:Lcom/yy/hiyo/channel/plugins/radio/databinding/e;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->z()V

    return-void
.end method

.method private final A(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->c:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;)V

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;-><init>(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$c;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->c:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->d:Lcom/yy/hiyo/channel/plugins/radio/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->c:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;

    const-string v5, ""

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;Ljava/lang/String;)V

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->setIamgeSize(I)V

    const-string v2, "#ccffffff"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->setTextColor(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41980000    # 19.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->d:Lcom/yy/hiyo/channel/plugins/radio/databinding/e;

    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/radio/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final B(Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/b;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;ILcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final C(Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;ILcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;

    iget v2, v2, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;->c:I

    if-ne v2, p1, :cond_3

    if-nez p2, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    :goto_1
    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->d:Lcom/yy/hiyo/channel/plugins/radio/databinding/e;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/radio/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.radio.audioeffect.RadioSoundItem"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->W()V

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;ILcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->C(Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;ILcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->B(Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;I)V

    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;)Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->c:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer;

    return-object p0
.end method

.method private final z()V
    .locals 1

    const-string v0, "#e8272735"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final D(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Ljava/util/List;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->a:Lcom/yy/framework/core/ui/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->a:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->a:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->a:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->a:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->a:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;)V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->a:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->a:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/radio/bottomadd/c;->A(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
