.class public abstract Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/profile/profilecard/base/p0;
.implements Lcom/yy/hiyo/channel/base/service/j1;
.implements Lcom/yy/framework/core/t;


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

.field protected c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

.field protected f:Lcom/yy/hiyo/channel/component/profile/profilecard/base/n0;

.field protected g:Lcom/yy/hiyo/channel/component/profile/profilecard/base/q;

.field protected h:Lcom/yy/framework/core/ui/dialog/frame/h;

.field protected i:Ljava/lang/Boolean;

.field private j:Ljava/lang/Boolean;

.field protected final k:Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;

.field protected l:Lcom/yy/appbase/kvo/UserInfoKS;

.field protected m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

.field protected n:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

.field protected o:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;

.field protected p:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;

.field protected q:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

.field protected r:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

.field private s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->k:Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v1, p2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->k:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;->f(J)V

    new-instance p2, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->h:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->d0(Landroid/view/View;)V

    return-void
.end method

.method static synthetic B(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->d:Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    return-object p0
.end method

.method static synthetic C(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->s:Z

    return p0
.end method

.method static synthetic D(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->s:Z

    return p1
.end method

.method static synthetic E(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->U(Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic F(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->n0(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method static synthetic G(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->o0(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method private U(Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_SEAT:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    if-ne p1, v0, :cond_0

    const-string p1, "1"

    return-object p1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_ONLINE:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    if-ne p1, v0, :cond_1

    const-string p1, "2"

    return-object p1

    :cond_1
    sget-object v0, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_PUBLICSCREEN:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    if-ne p1, v0, :cond_2

    const-string p1, "3"

    return-object p1

    :cond_2
    const-string p1, "4"

    return-object p1
.end method

.method private V()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    const-string v1, "post_id"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method private W()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    const-string v1, "post_page_source"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method private X()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    const-string v1, "post_token"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method private Y()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    const-string v1, "post_creator_id"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Long;

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method private synthetic Z(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->d:Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->k:Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->i(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->d:Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->v5(J)V

    :cond_0
    return-void
.end method

.method private synthetic a0(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->d:Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    iget-object v3, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->e:Ljava/lang/String;

    iget-wide v4, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->f:J

    iget-object v6, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->q:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->R9(JLjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    :cond_0
    return-void
.end method

.method private synthetic b0(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->d:Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    iget-object v3, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->e:Ljava/lang/String;

    iget-wide v4, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->f:J

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->A1(JLjava/lang/String;J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    :cond_0
    return-void
.end method

.method private synthetic c0(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->d:Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->d:Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->Y4(J)V

    :cond_0
    return-void
.end method

.method private synthetic d0(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->d:Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->d:Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->Ga(J)V

    :cond_0
    return-void
.end method

.method private synthetic e0(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const/4 p1, 0x1

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->k:Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;->c()Z

    move-result v0

    if-nez v5, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    const v0, 0x7f111826

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->k:Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->d:Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->Nc(JZ)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->d:Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {p1, v0, v1, v4}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->Nc(JZ)V

    :goto_1
    return-void
.end method

.method private synthetic f0(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const/4 p1, 0x1

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->k:Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;->e()Z

    move-result v0

    if-nez v5, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    const v0, 0x7f111827

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->k:Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->d:Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->l8(JZ)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->d:Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {p1, v0, v1, v4}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;->l8(JZ)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    return-void
.end method

.method private synthetic g0(Ljava/lang/Long;)V
    .locals 5

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->h(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    const-class p1, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/base/b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/b;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)V

    invoke-interface {p1, v0, v1, v2}, Lcom/duowan/hiyo/dress/base/b;->ht(JLcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method private synthetic h0(Lcom/duowan/hiyo/dress/base/bean/j;)V
    .locals 13

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/j;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/j;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/bean/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/a;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v8

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/a;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v11

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/a;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getCommodityName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v4, v4, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    const-wide/16 v6, 0x0

    cmp-long v9, v1, v4

    if-nez v9, :cond_1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/a;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yy/base/utils/s1$f;->c(J)J

    move-result-wide v1

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v4

    sub-long/2addr v1, v4

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/j;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/yy/base/utils/s1$a;->a(J)J

    move-result-wide v4

    cmp-long p1, v4, v6

    if-eqz p1, :cond_1

    cmp-long p1, v1, v4

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    move-wide v4, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-wide v4, v6

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/a;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIcon()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->T()I

    move-result v7

    move-wide v9, v11

    invoke-virtual/range {v2 .. v10}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->h0(Ljava/lang/String;JLjava/lang/String;IIJ)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget p1, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->d:I

    const/16 v0, 0x13

    const-string v1, "2"

    if-ne p1, v0, :cond_2

    move-object p1, v1

    goto :goto_2

    :cond_2
    const-string p1, "9"

    :goto_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20028823"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "space_ride_expose"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "other_uid"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "if_soloshow"

    const-string v3, "1"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v2, v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    const-string v4, "room_id"

    invoke-virtual {v0, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "soloshow_page_source"

    invoke-virtual {v0, v2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v6, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    move-object v1, v3

    :cond_3
    const-string v0, "subject_object"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "soloshow_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_4
    return-void
.end method

.method private synthetic i0()Lkotlin/Unit;
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->p0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private synthetic j0()Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->wc()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->q0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private n0(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/base/hiido/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private o0(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/base/hiido/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private p0()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget v2, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->l:I

    const/16 v3, 0x1e

    if-ne v2, v3, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    const-string v2, "home_search_result_uid"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v4, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x6

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v2, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, Lcom/yy/hiyo/channel/base/hiido/b;->m(JLjava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;Lcom/duowan/hiyo/dress/base/bean/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->h0(Lcom/duowan/hiyo/dress/base/bean/j;)V

    return-void
.end method

.method private q0()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget v2, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->l:I

    const/16 v3, 0x1e

    if-ne v2, v3, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    const-string v2, "home_search_result_uid"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v4, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x6

    const/4 v5, 0x6

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->X()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v2, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    iget-object v4, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    const-string v7, ""

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/hiido/b;->o(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->f0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->j0()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private t0()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    const-string v1, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget v3, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->l:I

    const/16 v4, 0x1e

    if-ne v3, v4, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    const-string v3, "home_search_result_uid"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v5, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    const/4 v0, 0x6

    const/4 v2, 0x6

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v4, v4, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->p:Ljava/util/HashMap;

    if-eqz v4, :cond_1

    const-string v3, "from_recommend_info"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    instance-of v4, v3, Lcom/yy/hiyo/channel/base/bean/h1;

    const-string v5, "token"

    if-eqz v4, :cond_2

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/h1;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/h1;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->V()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v6, v4, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->Y()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->X()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "post_id"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->Y()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "send_post_uid"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->W()Ljava/lang/String;

    move-result-object v3

    const-string v4, "post_pg_source"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v4, v4, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->a:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-virtual {v4}, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->getValue()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mini_profile_card_source"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v4, v3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    iget-object v3, v3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    invoke-static {v4, v5, v3, v2, v0}, Lcom/yy/hiyo/channel/base/hiido/b;->h(JLjava/lang/String;ILjava/util/Map;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    if-eqz v0, :cond_5

    sget-object v3, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->xc(I)V

    :cond_5
    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->g0(Ljava/lang/Long;)V

    return-void
.end method

.method private v0()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->X()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    const/4 v4, 0x1

    const-string v6, ""

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/hiido/b;->n(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->l:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getMIsNewUi()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Ac()V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->q0()V

    goto :goto_0

    :cond_3
    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->l:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    new-instance v7, Lcom/yy/hiyo/channel/component/profile/profilecard/base/i;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/i;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)V

    new-instance v8, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)V

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    invoke-interface/range {v1 .. v8}, Lcom/yy/hiyo/relation/base/a;->yi(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/yy/hiyo/channel/base/hiido/b;->p()V

    :goto_0
    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->Z(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->i0()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->e0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c0(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected A0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->r:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const p1, 0x7f081494

    goto :goto_0

    :cond_1
    const p1, 0x7f081493

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;->s(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->r:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    const v0, 0x7f110179

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;->u(I)V

    return-void
.end method

.method protected B0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->k:Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->h(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->k:Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->g(J)Z

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->A0(Z)V

    return-void
.end method

.method protected C0(I)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/t;->JD(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->u0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected D0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->n:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const p1, 0x7f0814a2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;->s(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->n:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    const v0, 0x7f110278

    goto :goto_0

    :cond_1
    const p1, 0x7f0814a1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;->s(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->n:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    const v0, 0x7f110277

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;->u(I)V

    return-void
.end method

.method protected E0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->k:Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;->b()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;->c()Z

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->i:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->D0(Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->i:Ljava/lang/Boolean;

    :cond_2
    return-void
.end method

.method protected F0(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->l:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method

.method protected G0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->q:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const p1, 0x7f0814a6

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;->s(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->q:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    const v0, 0x7f111dea

    goto :goto_0

    :cond_1
    const p1, 0x7f0814a7

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;->s(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->q:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    const v0, 0x7f111deb

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;->u(I)V

    return-void
.end method

.method public H()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->h:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->g()V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->C0:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    return-void
.end method

.method protected H0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->k:Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->h(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->k:Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->g(J)Z

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->j:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->G0(Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->j:Ljava/lang/Boolean;

    :cond_2
    return-void
.end method

.method protected I()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->r:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x7f070338

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    const/4 v2, -0x2

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->b(Landroid/content/Context;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->r:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->c(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->a()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->d()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/h;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->B0()V

    return-object v0
.end method

.method protected J()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->n:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->n:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->n:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->n:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->n:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->n:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const v2, 0x7f070338

    invoke-static {v2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->b(Landroid/content/Context;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->n:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->c(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->a()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->d()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/a;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->E0()V

    return-object v0
.end method

.method protected K(IILandroid/view/View$OnClickListener;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;->s(I)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;->u(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const p2, 0x7f070338

    invoke-static {p2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    const/4 v1, -0x2

    invoke-direct {p1, v1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->b(Landroid/content/Context;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object p2

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->c(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->a()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->d()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method protected L()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->q:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x7f070338

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    const/4 v2, -0x2

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->b(Landroid/content/Context;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->q:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/ProfileCardOperationView;

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->c(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->a()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->d()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/g;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H0()V

    return-object v0
.end method

.method protected M(Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f110b05

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->t0()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->v0()V

    :goto_0
    return-void
.end method

.method protected N()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/cp/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cp/base/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v2, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    iget v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->d:I

    new-instance v4, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$d;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$d;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)V

    invoke-interface {v0, v2, v3, v1, v4}, Lcom/yy/hiyo/cp/base/a;->uz(JILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method protected O()V
    .locals 0

    return-void
.end method

.method protected P()V
    .locals 4

    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    new-instance v3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/k;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/k;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/duowan/hiyo/soloshow/base/e;->UN(JLcom/yy/base/callback/a;)V

    return-void
.end method

.method public Q()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/base/q;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    new-instance v3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$c;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/t;->at(JLcom/yy/appbase/service/j0;)V

    return-void
.end method

.method public R()V
    .locals 7

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->F0(Lcom/yy/appbase/kvo/UserInfoKS;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    new-instance v3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$b;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :goto_0
    return-void
.end method

.method protected S()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected T()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public a()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->l0()V

    return-void
.end method

.method public c()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->O()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->k0()V

    return-void
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()Lcom/yy/hiyo/channel/component/profile/profilecard/base/t;
    .locals 6

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/t;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/t;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/t;->a:Z

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v3, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->e:Ljava/lang/String;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v1

    const/16 v3, 0xa

    if-lt v1, v3, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v3, v3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v3

    if-gt v1, v3, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-boolean v3, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->n:Z

    if-eqz v3, :cond_4

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v1

    const/4 v3, 0x5

    if-le v1, v3, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->j:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v3, v3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->h:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getRole()I

    move-result v3

    if-le v1, v3, :cond_4

    :cond_3
    iput-boolean v2, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/t;->a:Z

    const v1, 0x7f0814bf

    iput v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/t;->b:I

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/c;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)V

    goto :goto_0

    :cond_4
    iput-boolean v2, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/t;->a:Z

    const v1, 0x7f080d57

    iput v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/t;->b:I

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/d;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)V

    :goto_0
    iput-object v1, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/t;->f:Landroid/view/View$OnClickListener;

    :goto_1
    return-object v0
.end method

.method public k()Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    return-object v0
.end method

.method protected k0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->f:Lcom/yy/hiyo/channel/component/profile/profilecard/base/n0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/n0;->a(Lcom/yy/hiyo/channel/base/service/j1;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->f:Lcom/yy/hiyo/channel/component/profile/profilecard/base/n0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/n0;->d()V

    :cond_0
    return-void
.end method

.method public l()Z
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected l0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->f:Lcom/yy/hiyo/channel/component/profile/profilecard/base/n0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/n0;->e()V

    :cond_0
    return-void
.end method

.method public m0()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->B0:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->h:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->h:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method

.method public onSeatUpdate(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v3, v3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->k:Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/m1;->c:J

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/u;->f(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->E0()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H0()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->B0()V

    return-void
.end method

.method public p()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->p:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;

    const v2, 0x7f111d0f

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;->s(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->b(Landroid/content/Context;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->p:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->b(Landroid/view/View;II)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->a()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->d()Landroid/view/View;

    move-result-object v2

    new-instance v5, Lcom/yy/hiyo/channel/component/profile/profilecard/base/e;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/e;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->o:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;

    const v2, 0x7f111d10

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;->s(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->b(Landroid/content/Context;)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->o:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/b;

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->b(Landroid/view/View;II)Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b$a;->a()Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/HorFunctionListView$b;->d()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/component/profile/profilecard/base/f;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/f;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method protected r0(Ljava/lang/String;JLcom/yy/hiyo/channel/base/service/j;)V
    .locals 1

    invoke-interface {p4}, Lcom/yy/hiyo/channel/base/service/j;->r3()Lcom/yy/hiyo/channel/base/service/o;

    move-result-object p4

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$g;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$g;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;Ljava/lang/String;)V

    invoke-interface {p4, p1, p2, p3, v0}, Lcom/yy/hiyo/channel/base/service/o;->z5(Ljava/lang/String;JLcom/yy/hiyo/channel/base/service/n;)V

    return-void
.end method

.method protected s0(JLcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$e;

    invoke-direct {v1, p0, p3}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$e;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/base/service/g0;->t6(JLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method protected u0(JLcom/yy/hiyo/channel/base/service/j;)V
    .locals 2

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/m1;

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$f;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;JLcom/yy/hiyo/channel/base/service/j;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/base/service/m1;->qg(JLcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method public w0(Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->d:Lcom/yy/hiyo/channel/component/profile/profilecard/base/p;

    return-void
.end method

.method public x0(Lcom/yy/hiyo/channel/component/profile/profilecard/base/q;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->g:Lcom/yy/hiyo/channel/component/profile/profilecard/base/q;

    return-void
.end method

.method public y0(Lcom/yy/hiyo/channel/component/profile/profilecard/base/n0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->f:Lcom/yy/hiyo/channel/component/profile/profilecard/base/n0;

    return-void
.end method

.method public z0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->H()V

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$a;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)V

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/profile/profilecard/base/p0;Lcom/yy/hiyo/channel/component/profile/profilecard/base/o;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->m0()V

    return-void

    :cond_2
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->a:Landroid/content/Context;

    aput-object v2, v0, v1

    const-string v1, "AbsProfileCardManager"

    const-string v2, "show illegal context: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
