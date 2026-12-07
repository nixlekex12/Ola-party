.class public Lcom/yy/hiyo/channel/base/share/a;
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

.method static synthetic O(Lcom/yy/hiyo/channel/base/share/a;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/share/a;->Q()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private P()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/share/a;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/share/a;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->n:Z

    if-eqz v1, :cond_0

    const-string v1, "/a/family/landing.html"

    goto :goto_0

    :cond_0
    const-string v1, "/a/channel-share/index.html"

    :goto_0
    sget-object v2, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private Q()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/share/a;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/share/a;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->o:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/share/a;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->q:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/share/a;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->t:Ljava/lang/String;

    :cond_1
    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "https://o-id.ihago.net/ikxd/ea959b76fdad64905838abb04a3e07c0/voiceroom_invite_share.png"

    :cond_2
    return-object v0
.end method

.method private U(Lcom/yy/appbase/service/callback/a0;)V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/share/a;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->q:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/share/a;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->h:J

    :cond_0
    const-class v2, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v2}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvomodule/module/c;

    invoke-interface {v2, v0, v1, p1}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method


# virtual methods
.method protected R()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method protected S()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method protected T()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public V(Lcom/yy/hiyo/channel/base/bean/invite/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/invite/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/share/a;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/share/a;->Q()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/base/c;

    new-instance v2, Lcom/yy/hiyo/channel/base/share/a$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/base/share/a$a;-><init>(Lcom/yy/hiyo/channel/base/share/a;Lcom/yy/hiyo/share/base/dataprovider/a;)V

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
    .locals 6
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

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/share/a;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const v1, 0x7f111056

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v0, v3, v2

    invoke-static {v1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    if-ne v1, v4, :cond_1

    const v1, 0x7f111055

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v0, v3, v2

    invoke-static {v1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v5, 0x4

    if-ne v1, v5, :cond_2

    const v1, 0x7f111057

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v0, v3, v2

    invoke-static {v1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v1, 0x7f111054

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v0, v4, v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/share/a;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->d:Ljava/lang/String;

    aput-object v0, v4, v3

    invoke-static {v1, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/yy/hiyo/share/base/dataprovider/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method protected x(Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/dataprovider/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/share/a;->P()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/base/share/a$b;

    invoke-direct {v1, p0, v0, p1}, Lcom/yy/hiyo/channel/base/share/a$b;-><init>(Lcom/yy/hiyo/channel/base/share/a;Ljava/lang/String;Lcom/yy/hiyo/share/base/dataprovider/a;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/base/share/a;->U(Lcom/yy/appbase/service/callback/a0;)V

    return-void
.end method
