.class Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Hf(JLjava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

.field final synthetic d:Lcom/yy/appbase/callback/b;

.field final synthetic e:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i;->e:Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i;->c:Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i;->d:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const-string p1, "inviteDir onError reason %s, code %d"

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "FTVoiceRoomInvitePresenter"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i;->d:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_1

    const-wide/16 v2, -0x1

    cmp-long v4, p2, v2

    if-nez v4, :cond_0

    const/4 p2, -0x1

    new-array p3, v1, [Ljava/lang/Object;

    invoke-interface {v0, p2, p1, p3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p2, -0x2

    new-array p3, v1, [Ljava/lang/Object;

    invoke-interface {v0, p2, p1, p3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {p1}, Lcom/yy/appbase/kvo/a;->z(Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/a;

    move-result-object p1

    new-instance v0, Lcom/yy/appbase/invite/a;

    invoke-direct {v0, p1}, Lcom/yy/appbase/invite/a;-><init>(Lcom/yy/appbase/kvo/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/appbase/invite/a;->e:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i;->b:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/appbase/invite/a;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i;->c:Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i$a;-><init>(Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->d(Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/channel/component/invite/callback/b;)V

    return-void
.end method
