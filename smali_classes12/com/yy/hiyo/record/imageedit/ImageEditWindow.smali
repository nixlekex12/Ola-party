.class public final Lcom/yy/hiyo/record/imageedit/ImageEditWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/imageedit/ImageEditWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/record/imageedit/ImageEditWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/framework/core/ui/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private c:D

.field private final d:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

.field private g:Lcom/yy/hiyo/record/imageedit/component/r;

.field private final h:Lcom/yy/hiyo/videorecord/databinding/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/imageedit/ImageEditWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->i:Lcom/yy/hiyo/record/imageedit/ImageEditWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;I)V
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

    iput-object p2, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->a:Lcom/yy/framework/core/ui/g0;

    iput p4, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->b:I

    const-wide/high16 p1, 0x3ff4000000000000L    # 1.25

    iput-wide p1, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->c:D

    sget-object p1, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->c(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->d:Lcom/yy/hiyo/mvp/base/h;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p1, p3}, Lcom/yy/hiyo/videorecord/databinding/k;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/videorecord/databinding/k;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p2, p4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/videorecord/databinding/k;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/videorecord/databinding/k;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(baseLayer\u2026mageEditBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->h:Lcom/yy/hiyo/videorecord/databinding/k;

    invoke-direct {p0}, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->initView()V

    return-void
.end method

.method private static final Ac(Ljava/util/List;)V
    .locals 3

    const-string v0, "$cropList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "ImageEditWindow"

    const-string v2, "delete crop file fail"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/record/imageedit/ImageEditWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->xc()V

    iget-object p0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mCallBacks:Lcom/yy/framework/core/ui/g0;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/yy/framework/core/ui/g0;->onWindowExitEvent(Z)V

    sget-object p0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string p1, "back_click"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method private final Cc()V
    .locals 3

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->h:Lcom/yy/hiyo/videorecord/databinding/k;

    iget-object v2, v2, Lcom/yy/hiyo/videorecord/databinding/k;->k:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private final initView()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->Cc()V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->d:Lcom/yy/hiyo/mvp/base/h;

    const-class v1, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->f:Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    const-string v1, "imageEditPresenter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p0}, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->gf(Lcom/yy/framework/core/ui/DefaultWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->f:Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, p0}, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->ff(Landroid/view/ViewGroup;)V

    new-instance v0, Lcom/yy/hiyo/record/imageedit/component/r;

    invoke-direct {v0}, Lcom/yy/hiyo/record/imageedit/component/r;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->g:Lcom/yy/hiyo/record/imageedit/component/r;

    new-instance v0, Lcom/yy/hiyo/record/imageedit/component/f;

    invoke-direct {v0}, Lcom/yy/hiyo/record/imageedit/component/f;-><init>()V

    new-instance v3, Lcom/yy/hiyo/record/imageedit/component/k;

    invoke-direct {v3}, Lcom/yy/hiyo/record/imageedit/component/k;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->f:Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    if-nez v4, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    iget-object v5, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->g:Lcom/yy/hiyo/record/imageedit/component/r;

    if-nez v5, :cond_3

    const-string v5, "viewPagerComponent"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v2

    :cond_3
    invoke-virtual {v4, v5}, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->Ze(Lcom/yy/hiyo/record/imageedit/component/a;)V

    iget-object v4, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->f:Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    if-nez v4, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v2

    :cond_4
    invoke-virtual {v4, v0}, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->Ze(Lcom/yy/hiyo/record/imageedit/component/a;)V

    iget-object v4, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->f:Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    if-nez v4, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v2, v4

    :goto_0
    invoke-virtual {v2, v3}, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->Ze(Lcom/yy/hiyo/record/imageedit/component/a;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->h:Lcom/yy/hiyo/videorecord/databinding/k;

    iget-object v1, v1, Lcom/yy/hiyo/videorecord/databinding/k;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v1, :cond_6

    new-instance v2, Lcom/yy/hiyo/record/imageedit/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/imageedit/c;-><init>(Lcom/yy/hiyo/record/imageedit/ImageEditWindow;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget v1, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->b:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/imageedit/component/f;->o(I)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/record/imageedit/ImageEditWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->Bc(Lcom/yy/hiyo/record/imageedit/ImageEditWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->Ac(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final Ec(ILjava/lang/String;D)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p3, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->c:D

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->f:Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "imageEditPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->bf(ILjava/lang/String;D)V

    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->g:Lcom/yy/hiyo/record/imageedit/component/r;

    if-nez p1, :cond_1

    const-string p1, "viewPagerComponent"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    iget p1, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->b:I

    iget-wide p2, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->c:D

    invoke-virtual {v1, p1, p2, p3}, Lcom/yy/hiyo/record/imageedit/component/r;->r(ID)V

    return-void
.end method

.method public final Fc(Ljava/util/List;D)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;D)V"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p2, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->c:D

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->f:Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "imageEditPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->cf(Ljava/util/List;D)V

    iget-object p1, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->g:Lcom/yy/hiyo/record/imageedit/component/r;

    if-nez p1, :cond_1

    const-string p1, "viewPagerComponent"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    iget p1, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->b:I

    iget-wide p2, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->c:D

    invoke-virtual {v1, p1, p2, p3}, Lcom/yy/hiyo/record/imageedit/component/r;->r(ID)V

    return-void
.end method

.method public final getCallBacks()Lcom/yy/framework/core/ui/g0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->a:Lcom/yy/framework/core/ui/g0;

    return-object v0
.end method

.method public final getMvpContext()Lcom/yy/hiyo/mvp/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->d:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method public final getPreSize()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->b:I

    return v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method

.method public final xc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->f:Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    const/4 v1, 0x0

    const-string v2, "imageEditPresenter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/ImageEditWindow;->f:Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->af()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/record/imageedit/model/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/record/imageedit/model/b;->b()Lcom/yy/hiyo/record/imageedit/model/b$b;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v3, "path"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v0, Lcom/yy/hiyo/record/imageedit/b;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/imageedit/b;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_4
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ImageEditWindow"

    const-string v2, "begin to Delete no use crop image"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
