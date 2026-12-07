.class public Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter;
.super Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/profile/profilecard/channel/l;


# instance fields
.field protected i:Lcom/yy/framework/core/ui/dialog/frame/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;-><init>()V

    return-void
.end method

.method public static synthetic Df(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter;->Lf(J)V

    return-void
.end method

.method public static synthetic Ef(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter;->Mf(J)V

    return-void
.end method

.method public static synthetic Ff(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter;->Jf(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Gf(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter;->Kf()V

    return-void
.end method

.method private Hf(JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;-><init>()V

    iput-object p3, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->a:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    iput-wide p1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result p3

    iput p3, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->d:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p3

    if-eqz p3, :cond_0

    iget v1, p3, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    iput v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->l:I

    iget-object v1, p3, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    iput-object v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    iget-object v1, p3, Lcom/yy/hiyo/channel/base/EnterParam;->postId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v1, p3, Lcom/yy/hiyo/channel/base/EnterParam;->matchedUid:J

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    iget-object v2, p3, Lcom/yy/hiyo/channel/base/EnterParam;->postId:Ljava/lang/String;

    const-string v3, "post_id"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    iget-object v2, p3, Lcom/yy/hiyo/channel/base/EnterParam;->postToken:Ljava/lang/String;

    const-string v3, "post_token"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    iget-object v2, p3, Lcom/yy/hiyo/channel/base/EnterParam;->postPageSource:Ljava/lang/String;

    const-string v3, "post_page_source"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    iget-wide v2, p3, Lcom/yy/hiyo/channel/base/EnterParam;->matchedUid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string v2, "post_creator_id"

    invoke-virtual {v1, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result p3

    iput-boolean p3, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;->s:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/h1;->T9()Z

    move-result p3

    iput-boolean p3, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;->r:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->p3()Lcom/yy/hiyo/channel/base/rolepermission/a;

    move-result-object p3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {p3, v1, v2}, Lcom/yy/hiyo/channel/base/rolepermission/a;->y8(J)Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    move-result-object p3

    iput-object p3, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->p3()Lcom/yy/hiyo/channel/base/rolepermission/a;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/channel/base/rolepermission/a;->y8(J)Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->ea()Z

    move-result p1

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    iput-boolean p1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;->t:Z

    iget-object p1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result p1

    const/16 p3, 0xa

    if-eq p1, p3, :cond_2

    const/16 p3, 0xf

    if-eq p1, p3, :cond_2

    const/4 p3, 0x5

    if-ne p1, p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :cond_2
    :goto_0
    iput-boolean p2, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->i:Z

    :cond_3
    return-object v0
.end method

.method private If(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_SEAT:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const-string p1, "1"

    return-object p1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_MICUP:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const-string p1, "2"

    return-object p1

    :cond_1
    const-string p1, "9"

    return-object p1
.end method

.method private synthetic Jf(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/p1;->c4()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->w5(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private synthetic Kf()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/k;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->pg(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private synthetic Lf(J)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "base"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->Af()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter;->Nf()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    const/4 v1, -0x1

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter$a;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter$a;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter;J)V

    invoke-interface {v0, v1, p1, p2, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Z1(IJLcom/yy/hiyo/channel/base/service/z0;)V

    return-void
.end method

.method private synthetic Mf(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter;J)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/base/service/h1;->f2(JLcom/yy/hiyo/channel/base/service/z0;)V

    return-void
.end method

.method private Nf()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter;->i:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter;->i:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter;->i:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    new-instance v0, Lcom/yy/appbase/ui/dialog/k0;

    const v1, 0x7f1112fc

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-instance v3, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter;)V

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/appbase/ui/dialog/k0;-><init>(Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/l0;Z)V

    invoke-virtual {v0, v4}, Lcom/yy/appbase/ui/dialog/k0;->f(Z)V

    const v1, 0x7f1112fd

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/k0;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter;->i:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method


# virtual methods
.method public Cf(JZLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 8
    .param p4    # Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p5

    if-eqz p5, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter;->Hf(JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;

    move-result-object p5

    iput-boolean p3, p5, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->g:Z

    new-instance p3, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p6

    check-cast p6, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {p3, p6, p5}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/component/profile/profilecard/channel/a;)V

    invoke-virtual {p3, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/g;->f1(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/l;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->qf()Lcom/yy/hiyo/channel/component/profile/profilecard/base/n0;

    move-result-object p5

    invoke-virtual {p3, p5}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->y0(Lcom/yy/hiyo/channel/component/profile/profilecard/base/n0;)V

    invoke-virtual {p3, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->x0(Lcom/yy/hiyo/channel/component/profile/profilecard/base/q;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->z0()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result p3

    const/16 p5, 0xf

    if-ne p3, p5, :cond_1

    const-string p3, "1"

    :goto_0
    move-object v2, p3

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "2"

    goto :goto_0

    :cond_2
    const-string p3, "3"

    goto :goto_0

    :goto_1
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p5

    cmp-long p3, p1, p5

    if-nez p3, :cond_3

    const/4 p3, 0x1

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 p3, 0x0

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {p4}, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->getValue()I

    move-result p3

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter;->If(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v5

    move-wide v6, p1

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->pictureClick(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJ)V

    sget-object p3, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p5

    invoke-virtual {p3, p5, p4, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/helper/b;->k(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;J)V

    return-void
.end method

.method public T8(J)V
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/h;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/s;->a()V

    return-void
.end method

.method public d4(J)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/j;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/j;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter;J)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/s;->a()V

    return-void
.end method

.method public r()Z
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/GameOpenChannelPresenter;->jf()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public z3(J)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/i;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/channel/i;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/channel/ChannelProfileCardPresenter;J)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/s;->a()V

    return-void
.end method
