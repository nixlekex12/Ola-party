.class public Lcom/yy/hiyo/share/sharetype/o;
.super Lcom/yy/hiyo/share/sharetype/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/share/sharetype/g;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/share/sharetype/o;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/share/sharetype/o;->t(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method private s(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/share/base/c;

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/g;->c:Lcom/yy/appbase/service/c0;

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/g;->c:Lcom/yy/appbase/service/c0;

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    const-string v1, "drawer_invite_friend"

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/c;->Bz(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "share_card_bg"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/share/sharetype/o;->u(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2, p1}, Lcom/yy/hiyo/share/sharetype/o;->u(Ljava/lang/String;Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method private t(Ljava/lang/String;Landroid/content/Context;)V
    .locals 10

    new-instance v0, Lcom/yy/hiyo/share/sharetype/p;

    iget v1, p0, Lcom/yy/hiyo/share/sharetype/g;->j:I

    invoke-direct {v0, p2, v1}, Lcom/yy/hiyo/share/sharetype/p;-><init>(Landroid/content/Context;I)V

    const/4 p2, 0x0

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v0, p2, p2, v1, v2}, Landroid/view/View;->layout(IIII)V

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/g;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v3, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-wide v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    iget v6, v1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/share/sharetype/o;->i(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/share/sharetype/o;->h(Z)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/yy/hiyo/share/sharetype/o$b;

    invoke-direct {v9, p0}, Lcom/yy/hiyo/share/sharetype/o$b;-><init>(Lcom/yy/hiyo/share/sharetype/o;)V

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, Lcom/yy/hiyo/share/sharetype/p;->C3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/share/sharetype/n;)V

    return-void
.end method

.method private u(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/sharetype/o$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/share/sharetype/o$a;-><init>(Lcom/yy/hiyo/share/sharetype/o;Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private v()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    const-string v2, "https://www.olaparty.com"

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Test:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v0, v1, :cond_1

    const-string v2, "https://test.olaparty.com"

    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/yy/base/utils/t1;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private w(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    const p1, 0x7f110dce

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const p1, 0x7f111338

    goto :goto_0
.end method

.method private x(I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    const p1, 0x7f110dcd

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const p1, 0x7f110e0f

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/share/sharetype/g;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected h(Z)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/share/sharetype/g;->j:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/share/sharetype/o;->w(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/share/sharetype/g;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method protected i(Z)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/share/sharetype/g;->j:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/share/sharetype/o;->x(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/share/sharetype/g;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method protected j()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/o;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/share/sharetype/g;->f:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/yy/hiyo/share/sharetype/g;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/share/sharetype/o;->i(Z)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/share/sharetype/o;->h(Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->q0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->g()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    const-string v2, "/a/invite-share/blank.html?img=%s&inviteUid=%d&title=%s&desc=%s&h=%d&lang=%s"

    invoke-static {v2, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected n(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/sharetype/o;->s(Landroid/content/Context;)V

    return-void
.end method
