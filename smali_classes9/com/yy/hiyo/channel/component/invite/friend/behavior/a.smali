.class public abstract Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;


# instance fields
.field private a:Lcom/yy/hiyo/mvp/base/h;

.field private b:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

.field private c:Lcom/yy/hiyo/channel/component/invite/friend/share/f;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->a:Lcom/yy/hiyo/mvp/base/h;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->i:Lcom/yy/hiyo/channel/base/bean/invite/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->i:Lcom/yy/hiyo/channel/base/bean/invite/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/bean/invite/b;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iput p1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->o:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->l()Lcom/yy/hiyo/channel/component/invite/friend/share/f;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->t(ILcom/yy/hiyo/channel/base/bean/invite/InviteData;)V

    return-void
.end method

.method public e(Lcom/yy/appbase/common/e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/e<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/a;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/a;->a()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->a:Ljava/lang/String;

    const-string v1, "base"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->a:Ljava/lang/String;

    const-string v1, "multivideo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->p:Lcom/yy/hiyo/channel/base/service/g0;

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;Lcom/yy/appbase/common/e;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/g0;->t6(JLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    const/16 v1, 0x10

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->o:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->l()Lcom/yy/hiyo/channel/component/invite/friend/share/f;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->v(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->b:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    return-void
.end method

.method public synthetic i(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/callback/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/f;->a(Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/callback/a;)V

    return-void
.end method

.method public j(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->n:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/r2;->H:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "useNativeDetail"

    const-string v1, "true"

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/yy/appbase/unifyconfig/config/r2;->H:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public k()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->b:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    return-object v0
.end method

.method public l()Lcom/yy/hiyo/channel/component/invite/friend/share/f;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->c:Lcom/yy/hiyo/channel/component/invite/friend/share/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/share/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;->f()Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/share/f;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->c:Lcom/yy/hiyo/channel/component/invite/friend/share/f;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->c:Lcom/yy/hiyo/channel/component/invite/friend/share/f;

    return-object v0
.end method
