.class public final Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;->loadMore()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/appbase/data/n<",
        "Lcom/yy/hiyo/relation/base/fans/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/data/n;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter$a;->a(Lcom/yy/appbase/data/n;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;->b(Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;)Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->wc()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->mc(Z)V

    :cond_0
    return-void
.end method

.method public varargs a(Lcom/yy/appbase/data/n;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/data/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/relation/base/fans/b;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;->b(Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;)Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->wc()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter$a;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;->b(Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;)Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->mc(Z)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->a()Ljava/util/List;

    move-result-object p1

    const-string v1, "it.data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p2, p1, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;->a(Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->hc(Ljava/util/List;)V

    :cond_1
    return-void
.end method
