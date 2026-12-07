.class public Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:J

.field private final c:Lcom/yy/hiyo/pk/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;->d:Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView$a;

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

    invoke-static {p2, p0}, Lcom/yy/hiyo/pk/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/databinding/c;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/pk/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/databinding/c;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ubleViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;->c:Lcom/yy/hiyo/pk/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/c;->c:Lcom/yy/weight/CircleProgressView;

    new-instance p2, Lcom/yy/hiyo/pk/video/business/pkgift/h;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/pk/video/business/pkgift/h;-><init>(Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;)V

    invoke-virtual {p1, p2}, Lcom/yy/weight/CircleProgressView;->setProgressListener(Lcom/yy/weight/CircleProgressView$c;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;->hc(Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;I)V

    return-void
.end method

.method private static final hc(Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;->a:I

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
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;->c:Lcom/yy/hiyo/pk/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/c;->c:Lcom/yy/weight/CircleProgressView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/CircleProgressView;->d()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;->a:I

    return-void
.end method

.method public final lc(JI)V
    .locals 7

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;->a:I

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;->b:J

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;->c:Lcom/yy/hiyo/pk/databinding/c;

    iget-object v1, v0, Lcom/yy/hiyo/pk/databinding/c;->c:Lcom/yy/weight/CircleProgressView;

    const/4 v2, 0x0

    const/16 v3, 0x64

    const/4 v6, 0x1

    move-wide v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/weight/CircleProgressView;->i(IIJI)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateView runProgressAnim "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "PkDoubleTimeView"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lnet/ihago/show/api/pk/ActionType;->ACTION_TYPE_FREEZE:Lnet/ihago/show/api/pk/ActionType;

    invoke-virtual {p1}, Lnet/ihago/show/api/pk/ActionType;->getValue()I

    move-result p1

    if-ne p3, p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;->c:Lcom/yy/hiyo/pk/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f081aeb

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;->c:Lcom/yy/hiyo/pk/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f081461

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/PkDoubleTimeView;->c:Lcom/yy/hiyo/pk/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/c;->c:Lcom/yy/weight/CircleProgressView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/CircleProgressView;->d()V

    :cond_0
    return-void
.end method
