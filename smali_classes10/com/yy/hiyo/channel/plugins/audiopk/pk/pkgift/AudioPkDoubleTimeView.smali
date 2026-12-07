.class public Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPkDoubleTimeView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPkDoubleTimeView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPkDoubleTimeView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPkDoubleTimeView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPkDoubleTimeView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPkDoubleTimeView;->d:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPkDoubleTimeView$a;

    return-void
.end method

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

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/m;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/m;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/m;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/m;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPkDoubleTimeView;->a:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/m;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/m;->c:Lcom/yy/weight/CircleProgressView;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/e;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/e;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPkDoubleTimeView;)V

    invoke-virtual {p1, p2}, Lcom/yy/weight/CircleProgressView;->setProgressListener(Lcom/yy/weight/CircleProgressView$c;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPkDoubleTimeView;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPkDoubleTimeView;->hc(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPkDoubleTimeView;I)V

    return-void
.end method

.method private static final hc(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPkDoubleTimeView;I)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateView setProgressListener "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkDoubleTimeView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPkDoubleTimeView;->b:I

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final jc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPkDoubleTimeView;->a:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/m;->c:Lcom/yy/weight/CircleProgressView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/CircleProgressView;->d()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPkDoubleTimeView;->b:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPkDoubleTimeView;->c:J

    return-void
.end method

.method public final lc(JI)V
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPkDoubleTimeView;->b:I

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPkDoubleTimeView;->a:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/m;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPkDoubleTimeView;->c:J

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPkDoubleTimeView;->a:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/m;

    iget-object v0, p3, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/m;->c:Lcom/yy/weight/CircleProgressView;

    const/4 v1, 0x0

    const/16 v2, 0x64

    const/4 v5, 0x1

    move-wide v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/weight/CircleProgressView;->i(IIJI)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateView runProgressAnim "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "PkDoubleTimeView"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 10

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onAttachedToWindow()V

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPkDoubleTimeView;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPkDoubleTimeView;->a:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/m;

    iget-object v4, v2, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/m;->c:Lcom/yy/weight/CircleProgressView;

    const/4 v5, 0x0

    const/16 v6, 0x64

    const/4 v9, 0x1

    move-wide v7, v0

    invoke-virtual/range {v4 .. v9}, Lcom/yy/weight/CircleProgressView;->i(IIJI)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateView runProgressAnim "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkDoubleTimeView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPkDoubleTimeView;->a:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/m;->c:Lcom/yy/weight/CircleProgressView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/CircleProgressView;->d()V

    :cond_0
    return-void
.end method
