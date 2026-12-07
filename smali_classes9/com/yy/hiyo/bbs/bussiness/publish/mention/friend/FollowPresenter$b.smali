.class public final Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;->request()V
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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter$b;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/data/n;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter$b;->a(Lcom/yy/appbase/data/n;[Ljava/lang/Object;)V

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

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter$b;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;->b(Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;)Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->l5()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->mc(Z)V

    :cond_0
    return-void
.end method

.method public varargs a(Lcom/yy/appbase/data/n;[Ljava/lang/Object;)V
    .locals 4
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

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->a()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter$b;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;->b(Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;)Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->qc()V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter$b;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;->b(Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;)Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->uc()V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->a()Ljava/util/List;

    move-result-object p2

    const-string v0, "data.data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v1, 0x1

    xor-int/2addr p2, v1

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter$b;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;

    invoke-static {p2, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;->c(Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;Z)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter$b;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;->b(Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;)Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter$b;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;

    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->e()Z

    move-result v3

    invoke-virtual {p2, v3}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->mc(Z)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;->a(Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->setData(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter$b;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;->b(Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;)Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->mc(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->xc()V

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter$b;->a:Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;->b(Lcom/yy/hiyo/bbs/bussiness/publish/mention/friend/FollowPresenter;)Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/b;->xc()V

    :cond_6
    return-void
.end method
