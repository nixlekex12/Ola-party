.class public Lcom/yy/hiyo/channel/component/invite/activity/b;
.super Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;
.source "SourceFile"


# instance fields
.field protected g:Lcom/yy/hiyo/channel/base/bean/invite/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;-><init>()V

    return-void
.end method

.method private O()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/activity/b;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "https://o-id.ihago.net/ikxd/ea959b76fdad64905838abb04a3e07c0/voiceroom_invite_share.png"

    :cond_0
    return-object v0
.end method


# virtual methods
.method public P(Lcom/yy/hiyo/channel/base/bean/invite/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/invite/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/activity/b;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->M()V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->L()V

    return-void
.end method

.method protected u(Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/dataprovider/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/activity/b;->O()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/base/c;

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/activity/b$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/invite/activity/b$a;-><init>(Lcom/yy/hiyo/channel/component/invite/activity/b;Lcom/yy/hiyo/share/base/dataprovider/a;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/share/base/c;->Md(Ljava/lang/String;Lcom/yy/hiyo/share/base/b;)V

    return-void
.end method

.method protected v(Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/dataprovider/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->C()Lcom/yy/hiyo/share/base/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/base/n;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->C()Lcom/yy/hiyo/share/base/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/share/base/n;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "%s %s"

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/share/base/dataprovider/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method protected w(Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/dataprovider/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const v0, 0x7f111053

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/share/base/dataprovider/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method protected x(Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/dataprovider/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->M1()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https://www.olaparty.com"

    goto :goto_0

    :cond_0
    const-string v0, "https://test.olaparty.com"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/a/topic-activity/landing.html"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/activity/b;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/activity/b;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->C:Lcom/yy/hiyo/channel/base/bean/invite/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/invite/d;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "actId"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/activity/b;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->C:Lcom/yy/hiyo/channel/base/bean/invite/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/invite/d;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "title"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/activity/b;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->C:Lcom/yy/hiyo/channel/base/bean/invite/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/invite/d;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "img"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/activity/b;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->C:Lcom/yy/hiyo/channel/base/bean/invite/d;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/invite/d;->c()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "cuid"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "suid"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/activity/b;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v3

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->o:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "stype"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/yy/base/utils/t1;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/activity/b$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/invite/activity/b$b;-><init>(Lcom/yy/hiyo/channel/component/invite/activity/b;Lcom/yy/hiyo/share/base/dataprovider/a;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    :cond_1
    return-void
.end method
