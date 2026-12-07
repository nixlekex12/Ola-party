.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/u;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/u;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/u;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/u;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Cha\u2026blePanelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;->d:Lcom/yy/hiyo/channel/databinding/u;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final B3(Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$presenter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;->v3(Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;->B3(Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;Lcom/yy/hiyo/game/base/bean/GameInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;->y3(Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;Lcom/yy/hiyo/game/base/bean/GameInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;->z3(Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;->w3(Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method private final v3(Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;)V
    .locals 3

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const v2, 0x7f110eb6

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView$a;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView$a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;->d:Lcom/yy/hiyo/channel/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/u;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1111f1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getMinPlayerCount()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "-8"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;->d:Lcom/yy/hiyo/channel/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/u;->b:Lcom/yy/weight/image/RoundConerImageView;

    const-string v1, "binding.bgImage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGamePrepareBgUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->s(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;->d:Lcom/yy/hiyo/channel/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/u;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;->d:Lcom/yy/hiyo/channel/databinding/u;

    iget-object p0, p0, Lcom/yy/hiyo/channel/databinding/u;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/f;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/f;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final y3(Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;Lcom/yy/hiyo/game/base/bean/GameInfo;Landroid/view/View;)V
    .locals 0

    const-string p2, "$presenter"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_apply"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;->showGameRule(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method private static final z3(Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;->d:Lcom/yy/hiyo/channel/databinding/u;

    iget-object p0, p0, Lcom/yy/hiyo/channel/databinding/u;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;->V()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/c;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;->C0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/d;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;->d:Lcom/yy/hiyo/channel/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/u;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/e;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/e;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatibleView;->setPresenter(Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/a;)V

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method
