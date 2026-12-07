.class public final Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/plugins/radio/databinding/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

.field private d:Z

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;->g:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r$a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGameOperationPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cloudGameOperationPresenter"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mCallback"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p3}, Lcom/yy/hiyo/channel/plugins/radio/databinding/m;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/databinding/m;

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

    invoke-static {p1, p0, p3}, Lcom/yy/hiyo/channel/plugins/radio/databinding/m;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/databinding/m;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026meVolumeBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/m;

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;->c:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

    invoke-virtual {p0, p3}, Landroid/view/View;->setClickable(Z)V

    iget-object p3, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/m;->b:Landroid/widget/SeekBar;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->sf()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p3, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/m;->c:Landroid/widget/SeekBar;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->tf()I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/m;->c:Landroid/widget/SeekBar;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p$a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;)V

    invoke-virtual {p2, p3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/m;->b:Landroid/widget/SeekBar;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;)V

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;->D()V

    return-void
.end method

.method private final B()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;->d:Z

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/o;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/o;-><init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;)V

    const-wide/16 v2, 0x4b0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/thread/c;->f(ILjava/lang/Runnable;J)Z

    return-void
.end method

.method private static final C(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;->d:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;->c:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

    const/16 v2, 0x64

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/m;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/databinding/m;->b:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p0

    invoke-static {v0, p0}, Lkotlin/ranges/l;->c(II)I

    move-result p0

    invoke-static {v2, p0}, Lkotlin/ranges/l;->f(II)I

    move-result p0

    invoke-virtual {v1, v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->rf(II)V

    return-void
.end method

.method private final D()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;->f:Z

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/n;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/n;-><init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;)V

    const-wide/16 v2, 0x4b0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/thread/c;->f(ILjava/lang/Runnable;J)Z

    return-void
.end method

.method private static final E(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;->f:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;->c:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;

    const/4 v2, 0x1

    const/16 v3, 0x64

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;->b:Lcom/yy/hiyo/channel/plugins/radio/databinding/m;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/databinding/m;->c:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p0

    invoke-static {v0, p0}, Lkotlin/ranges/l;->c(II)I

    move-result p0

    invoke-static {v3, p0}, Lkotlin/ranges/l;->f(II)I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/RadioCloudGamePresenter;->rf(II)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;->E(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;->C(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;)V

    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;)Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;->a:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/r$a;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;->B()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;->d:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/p;->f:Z

    return-void
.end method
