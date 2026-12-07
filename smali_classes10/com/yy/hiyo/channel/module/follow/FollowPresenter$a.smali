.class Lcom/yy/hiyo/channel/module/follow/FollowPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/follow/FollowPresenter;->uf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/follow/FollowPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/follow/FollowPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/FollowPresenter$a;->a:Lcom/yy/hiyo/channel/module/follow/FollowPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/follow/FollowPresenter$a;->a:Lcom/yy/hiyo/channel/module/follow/FollowPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/follow/FollowPresenter$a;->a:Lcom/yy/hiyo/channel/module/follow/FollowPresenter;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/module/follow/FollowPresenter;->n:J

    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/channel/module/follow/FollowPresenter;->mf(Lcom/yy/hiyo/channel/module/follow/FollowPresenter;Ljava/util/List;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
