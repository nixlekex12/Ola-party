.class public final Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$handleMessage$window$1;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/PageMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;Lcom/yy/hiyo/gamelist/base/bean/f;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;)V
    .locals 0

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$handleMessage$window$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    const-string p3, "HomeGameTag"

    invoke-direct {p0, p4, p1, p5, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V

    sget-object p3, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;->tO(Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController;)Landroid/content/Context;

    move-result-object p4

    const-string p5, "mContext"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "TagGamePageModule"

    invoke-virtual {p3, p4, p5}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$handleMessage$window$1;->a:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    new-instance p4, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;

    invoke-direct {p4, p3, p2, p0}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;-><init>(Lcom/yy/hiyo/mvp/base/PageMvpContext;Lcom/yy/hiyo/gamelist/base/bean/f;Lcom/yy/framework/core/ui/DefaultWindow;)V

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$handleMessage$window$1;->b:Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;

    const/4 p2, -0x1

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p3

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string p5, "activity"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;->getView(Landroidx/fragment/app/FragmentActivity;)Lcom/yy/hiyo/mvp/base/g;

    move-result-object p1

    const-string p4, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    invoke-virtual {p3, p1, p2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final getModule()Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$handleMessage$window$1;->b:Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;

    return-object v0
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f09259b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getPageContext()Lcom/yy/hiyo/mvp/base/PageMvpContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$handleMessage$window$1;->a:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onAttach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$handleMessage$window$1;->b:Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;->e()V

    return-void
.end method

.method public onDetached()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$handleMessage$window$1;->b:Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;->f()V

    return-void
.end method

.method public onShown()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$handleMessage$window$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageController$handleMessage$window$1;->b:Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/tag/TagGamePageModule;->g()V

    :cond_0
    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    return-void
.end method
