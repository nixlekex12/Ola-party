.class public abstract Lcom/yy/hiyo/record/videoedit/component/a;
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

.field private e:Lcom/yy/hiyo/record/videoedit/viewmodel/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "BaseEditComponent"

    iput-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected final b()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/a;->d:Landroid/view/ViewGroup;

    return-object v0
.end method

.method protected final c()Lcom/yy/hiyo/mvp/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/a;->c:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method protected final d()Lcom/yy/hiyo/record/videoedit/viewmodel/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/a;->e:Lcom/yy/hiyo/record/videoedit/viewmodel/b;

    return-object v0
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public final g(Lcom/yy/hiyo/mvp/base/h;Landroid/view/ViewGroup;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/component/a;->c:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/a;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/record/videoedit/component/a;->d:Landroid/view/ViewGroup;

    const-class p2, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/videoedit/viewmodel/b;

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/component/a;->e:Lcom/yy/hiyo/record/videoedit/viewmodel/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->e()V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/videoedit/component/a;->f()V

    return-void
.end method
