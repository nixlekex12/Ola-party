.class Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->t(Lcom/yy/hiyo/channel/component/invite/callback/b;Lcom/yy/appbase/invite/a;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/callback/b;

.field final synthetic b:Lcom/yy/appbase/invite/a;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;Lcom/yy/hiyo/channel/component/invite/callback/b;Lcom/yy/appbase/invite/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$b;->d:Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$b;->a:Lcom/yy/hiyo/channel/component/invite/callback/b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$b;->b:Lcom/yy/appbase/invite/a;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onInviteFriend get owner info error, "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "FTVoiceRoomDefaultFriendInviteBehavior"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$b;->a:Lcom/yy/hiyo/channel/component/invite/callback/b;

    if-eqz p1, :cond_0

    const/4 p2, 0x3

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/component/invite/callback/b;->a(I)V

    :cond_0
    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 9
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

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "FTVoiceRoomDefaultFriendInviteBehavior"

    const-string v0, "onInviteFriend get owner info error, list empty"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$b;->a:Lcom/yy/hiyo/channel/component/invite/callback/b;

    if-eqz p1, :cond_0

    const/4 p2, 0x3

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/component/invite/callback/b;->a(I)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$b;->d:Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->a:Ljava/lang/String;

    const-string v1, "base"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$b;->d:Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->z:I

    const/4 v1, 0x5

    if-lt p1, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$b;->d:Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$b;->b:Lcom/yy/appbase/invite/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$b;->c:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$b;->a:Lcom/yy/hiyo/channel/component/invite/callback/b;

    invoke-virtual {p1, v1, v2, p2, v0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->r(Lcom/yy/appbase/invite/a;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/channel/component/invite/callback/b;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$b;->d:Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$b;->b:Lcom/yy/appbase/invite/a;

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$b;->c:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v8, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e$b;->a:Lcom/yy/hiyo/channel/component/invite/callback/b;

    const-string v7, ""

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->q(Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;Lcom/yy/appbase/invite/a;Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/callback/b;)V

    :goto_0
    return-void
.end method

.method public synthetic id()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/callback/z;->a(Lcom/yy/appbase/service/callback/a0;)I

    move-result v0

    return v0
.end method
