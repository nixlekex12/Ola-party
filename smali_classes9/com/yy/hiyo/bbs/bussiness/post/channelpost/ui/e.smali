.class public final Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/recommend/base/a;


# instance fields
.field private final a:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-direct {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/e;->a:Lcom/yy/base/memoryrecycle/views/YYView;

    return-void
.end method


# virtual methods
.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/ui/e;->a:Lcom/yy/base/memoryrecycle/views/YYView;

    return-object v0
.end method

.method public loadMore(I)V
    .locals 0

    return-void
.end method

.method public onAttach(Z)V
    .locals 0

    return-void
.end method

.method public onPageHide()V
    .locals 0

    return-void
.end method

.method public onPageShow()V
    .locals 0

    return-void
.end method

.method public onPageShown()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/recommend/base/a$a;->c(Lcom/yy/appbase/recommend/base/a;)V

    return-void
.end method

.method public publishPost(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/appbase/recommend/base/a$a;->d(Lcom/yy/appbase/recommend/base/a;Ljava/lang/Object;)V

    return-void
.end method

.method public refreshData(Z)V
    .locals 0

    return-void
.end method

.method public refreshTabPage()V
    .locals 0

    return-void
.end method

.method public scrollTopRefresh(Lkotlin/jvm/functions/n;Z)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public setRefreshCallback(Lcom/yy/appbase/recommend/base/b;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/recommend/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/appbase/recommend/base/a$a;->h(Lcom/yy/appbase/recommend/base/a;Lcom/yy/appbase/recommend/base/b;)V

    return-void
.end method

.method public setSource(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/recommend/base/a$a;->i(Lcom/yy/appbase/recommend/base/a;I)V

    return-void
.end method

.method public setUpdateText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/appbase/recommend/base/a$a;->j(Lcom/yy/appbase/recommend/base/a;Ljava/lang/String;)V

    return-void
.end method
