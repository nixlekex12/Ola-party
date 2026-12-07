.class Lcom/yy/hiyo/channel/component/invite/InvitePresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Zf(Lcom/yy/hiyo/channel/component/invite/online/handler/d;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/weight/tablayout/e;Lcom/yy/framework/core/ui/l$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/online/handler/d;

.field final synthetic b:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

.field final synthetic c:Lcom/yy/weight/tablayout/e;

.field final synthetic d:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;Lcom/yy/hiyo/channel/component/invite/online/handler/d;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/weight/tablayout/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$b;->d:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$b;->a:Lcom/yy/hiyo/channel/component/invite/online/handler/d;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$b;->b:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$b;->c:Lcom/yy/weight/tablayout/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/mvp/base/h;)Ljava/util/List;
    .locals 3
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mvp/base/h;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/invite/b$a;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/i;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$b;->d:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/online/i;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$b;->a:Lcom/yy/hiyo/channel/component/invite/online/handler/d;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/online/i;->z(Lcom/yy/hiyo/channel/component/invite/online/handler/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$b;->d:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Bf()Lcom/yy/hiyo/channel/component/invite/online/data/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/online/i;->y(Lcom/yy/hiyo/channel/component/invite/online/data/f;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$b;->d:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->lf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;Z)Lcom/yy/hiyo/channel/component/invite/online/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/online/i;->A(Lcom/yy/hiyo/channel/component/invite/online/c;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/b$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$b;->a:Lcom/yy/hiyo/channel/component/invite/online/handler/d;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/component/invite/online/handler/d;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/channel/component/invite/b$a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/base/a;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$b;->d:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$b;->d:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/f;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/service/j;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$b;->b:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$b;->d:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->mf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;->h(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$b;->b:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/f;->setFriendInviteBehavior(Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$b;->d:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->nf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/f;->setFriendDataProvider(Lcom/yy/hiyo/channel/component/invite/friend/data/j;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$b;->d:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->pf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)Lcom/yy/hiyo/channel/component/invite/friend/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/f;->setListCallback(Lcom/yy/hiyo/channel/component/invite/friend/b;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/b$a;

    const v2, 0x7f1110a8

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/channel/component/invite/b$a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/base/a;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public b()Lcom/yy/weight/tablayout/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$b;->c:Lcom/yy/weight/tablayout/e;

    return-object v0
.end method
