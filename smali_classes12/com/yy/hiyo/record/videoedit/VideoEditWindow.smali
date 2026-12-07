.class public final Lcom/yy/hiyo/record/videoedit/VideoEditWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/videoedit/VideoEditWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/record/videoedit/VideoEditWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/record/videoedit/page/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/record/videoedit/component/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/record/videoedit/component/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/videorecord/databinding/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/videoedit/VideoEditWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->i:Lcom/yy/hiyo/record/videoedit/VideoEditWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callBacks"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "name"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->c(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->a:Lcom/yy/hiyo/mvp/base/h;

    new-instance p2, Lcom/yy/hiyo/record/videoedit/page/c;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/record/videoedit/page/c;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p2, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->b:Lcom/yy/hiyo/record/videoedit/page/c;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->c:I

    const-string p1, "0"

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p3}, Lcom/yy/hiyo/videorecord/databinding/d;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/videorecord/databinding/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/videorecord/databinding/d;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/videorecord/databinding/d;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(baseLayer\u2026ideoEditBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->h:Lcom/yy/hiyo/videorecord/databinding/d;

    invoke-direct {p0}, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->Cc()V

    return-void
.end method

.method private final Ac()V
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v2, 0x3fe66666    # 1.8f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    mul-float v0, v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->c:I

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->h:Lcom/yy/hiyo/videorecord/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->c:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->h:Lcom/yy/hiyo/videorecord/databinding/d;

    iget-object v1, v1, Lcom/yy/hiyo/videorecord/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final Bc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->h:Lcom/yy/hiyo/videorecord/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/d;->m:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v1, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->b:Lcom/yy/hiyo/record/videoedit/page/c;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->b:Lcom/yy/hiyo/record/videoedit/page/c;

    iget-object v1, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class v2, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->df()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/record/videoedit/page/c;->pc(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final Cc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class v1, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->df(Lcom/yy/framework/core/ui/DefaultWindow;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->cf(Landroid/view/ViewGroup;)V

    new-instance v1, Lcom/yy/hiyo/record/videoedit/component/n;

    invoke-direct {v1}, Lcom/yy/hiyo/record/videoedit/component/n;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->g:Lcom/yy/hiyo/record/videoedit/component/n;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->Xe(Lcom/yy/hiyo/record/videoedit/component/a;)V

    new-instance v1, Lcom/yy/hiyo/record/videoedit/component/e;

    invoke-direct {v1}, Lcom/yy/hiyo/record/videoedit/component/e;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->Xe(Lcom/yy/hiyo/record/videoedit/component/a;)V

    new-instance v1, Lcom/yy/hiyo/record/videoedit/component/q;

    invoke-direct {v1}, Lcom/yy/hiyo/record/videoedit/component/q;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->f:Lcom/yy/hiyo/record/videoedit/component/q;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->Xe(Lcom/yy/hiyo/record/videoedit/component/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class v1, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->hf()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->a:Lcom/yy/hiyo/mvp/base/h;

    new-instance v2, Lcom/yy/hiyo/record/videoedit/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/videoedit/c;-><init>(Lcom/yy/hiyo/record/videoedit/VideoEditWindow;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/record/videoedit/VideoEditWindow;Lcom/yy/hiyo/record/data/a;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/a;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a;->I:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    iget-object p0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mCallBacks:Lcom/yy/framework/core/ui/g0;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/yy/framework/core/ui/g0;->onWindowExitEvent(Z)V

    :cond_0
    return-void
.end method

.method private static final Fc(Lcom/yy/hiyo/record/videoedit/VideoEditWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->Ic()Z

    return-void
.end method

.method private final Jc()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/ui/dialog/i0$d;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/i0$d;-><init>()V

    const v1, 0x7f110d1b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    const v1, 0x7f110d1d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->g(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    const v1, 0x7f110d29

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->j(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->i(I)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/record/videoedit/VideoEditWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/videoedit/VideoEditWindow$b;-><init>(Lcom/yy/hiyo/record/videoedit/VideoEditWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/i0$d;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/i0$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/i0$d;->a()Lcom/yy/appbase/ui/dialog/i0;

    move-result-object v0

    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v2, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final initView()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->Ac()V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->h:Lcom/yy/hiyo/videorecord/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/d;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/record/videoedit/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/videoedit/b;-><init>(Lcom/yy/hiyo/record/videoedit/VideoEditWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/record/videoedit/VideoEditWindow;Lcom/yy/hiyo/record/data/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->Ec(Lcom/yy/hiyo/record/videoedit/VideoEditWindow;Lcom/yy/hiyo/record/data/a;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/record/videoedit/VideoEditWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->Fc(Lcom/yy/hiyo/record/videoedit/VideoEditWindow;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/record/videoedit/VideoEditWindow;)Lcom/yy/framework/core/ui/g0;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mCallBacks:Lcom/yy/framework/core/ui/g0;

    return-object p0
.end method


# virtual methods
.method public final Ic()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->Jc()V

    const/4 v0, 0x1

    return v0
.end method

.method public final getMaxHeight()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->c:I

    return v0
.end method

.method public final getMvpContext()Lcom/yy/hiyo/mvp/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->a:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method public final getPreViewPage()Lcom/yy/hiyo/record/videoedit/page/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->b:Lcom/yy/hiyo/record/videoedit/page/c;

    return-object v0
.end method

.method public getStatusBarColor()I
    .locals 1

    const/high16 v0, -0x1000000

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetachedFromWindow()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoEditWindow"

    const-string v2, "onDetachedFromWindow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onHidden()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoEditWindow"

    const-string v2, "onHidden"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onShown()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoEditWindow"

    const-string v2, "onShown"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->h:Lcom/yy/hiyo/videorecord/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/d;->m:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->Bc()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    return-void
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method

.method public final setBundles(Landroid/os/Bundle;)V
    .locals 9
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;

    const-string v1, "bundle"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_video_path"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "extra_video_cover_path"

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "extra_music_info"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/record/data/MusicInfo;

    const-string v4, "extra_video_from"

    const-wide/16 v5, 0x4

    invoke-virtual {p1, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v6, "extra_page_source"

    const-string v7, "0"

    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "bundle.getString(VideoEd\u2026r.EXTRA_PAGE_SOURCE, \"0\")"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->f:Lcom/yy/hiyo/record/videoedit/component/q;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v6}, Lcom/yy/hiyo/record/videoedit/component/q;->n(Ljava/lang/String;)V

    :cond_0
    iget-object v6, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->g:Lcom/yy/hiyo/record/videoedit/component/n;

    if-eqz v6, :cond_1

    iget-object v7, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->d:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/record/videoedit/component/n;->y(Ljava/lang/String;)V

    :cond_1
    iget-object v6, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->f:Lcom/yy/hiyo/record/videoedit/component/q;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v4, v5}, Lcom/yy/hiyo/record/videoedit/component/q;->m(J)V

    :cond_2
    iget-object v6, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v6, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;

    invoke-virtual {v6, v4, v5}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->af(J)V

    const-wide/16 v6, 0x8

    cmp-long v8, v4, v6

    sget-object v4, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    if-nez v8, :cond_3

    const-string v5, "MTV_edit_page_show"

    goto :goto_0

    :cond_3
    const-string v5, "video_editing_show"

    :goto_0
    invoke-virtual {v4, v5}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    if-eqz v3, :cond_5

    if-nez v8, :cond_4

    invoke-virtual {v3}, Lcom/yy/hiyo/record/data/MusicInfo;->getMCanRecordAudio()Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/record/data/MusicInfo;->setMVideoVolume(F)V

    const v4, 0x3dcccccd    # 0.1f

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/record/data/MusicInfo;->setMBgmVolume(F)V

    :cond_4
    iget-object v4, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v4, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->setSelectMusicEntry(Lcom/yy/hiyo/record/data/MusicInfo;)V

    :cond_5
    iget-object v3, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class v4, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;

    invoke-interface {v3, v4}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;

    const-string v4, "videoPath"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;->gf(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;

    const/4 v1, -0x1

    const-string v3, "extra_mask_id"

    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;->bf(I)V

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->h:Lcom/yy/hiyo/videorecord/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/d;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final setMaxHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->c:I

    return-void
.end method
