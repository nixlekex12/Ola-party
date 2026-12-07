.class public abstract Lcom/yy/hiyo/record/imageedit/component/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "BaseImgEditComponent"

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final b()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/a;->b:Landroid/content/Context;

    return-object v0
.end method

.method public abstract c()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected final d()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/a;->d:Landroid/view/ViewGroup;

    return-object v0
.end method

.method protected final e()Lcom/yy/hiyo/mvp/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/a;->c:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method protected final f()Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/a;->f:Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    return-object v0
.end method

.method public abstract g()V
.end method

.method public abstract h()V
.end method

.method public final i(Lcom/yy/hiyo/mvp/base/h;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "montext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/component/a;->c:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/a;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/record/imageedit/component/a;->d:Landroid/view/ViewGroup;

    const-class p2, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/component/a;->f:Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->g()V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/component/a;->h()V

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method
