.class public final Lcom/yy/hiyo/channel/module/recommend/mixmodule/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/h;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixContext;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixContext;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/a;->a:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixContext;

    iput p2, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/a;->b:I

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/bbs/base/h$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/a;->a:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixContext;

    const-class v1, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/h$a;

    return-object v0
.end method

.method public getView(Landroidx/fragment/app/FragmentActivity;)Lcom/yy/hiyo/bbs/base/h$b;
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/a;->b:I

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/a;->a()Lcom/yy/hiyo/bbs/base/h$a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->setPresenter(Lcom/yy/hiyo/bbs/base/h$a;)V

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/a;->a:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixContext;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onHide()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/a;->a:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixContext;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onShow()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/a;->a:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixContext;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixContext;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
