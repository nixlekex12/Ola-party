.class public final Lcom/yy/appbase/kvo/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:J

.field private e:J

.field private f:F

.field private g:J

.field private h:Ljava/lang/String;

.field private i:I

.field private j:I

.field private k:J

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/Boolean;

.field private n:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Likxd/apigateway/UserInfo;)Lcom/yy/appbase/kvo/a;
    .locals 3

    new-instance v0, Lcom/yy/appbase/kvo/a;

    invoke-direct {v0}, Lcom/yy/appbase/kvo/a;-><init>()V

    iget-object v1, p0, Likxd/apigateway/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/kvo/a;->x(J)V

    iget-object v1, p0, Likxd/apigateway/UserInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/kvo/a;->o(Ljava/lang/String;)V

    iget-object v1, p0, Likxd/apigateway/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/kvo/a;->r(Ljava/lang/String;)V

    iget-object v1, p0, Likxd/apigateway/UserInfo;->type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/kvo/a;->w(J)V

    iget-object v1, p0, Likxd/apigateway/UserInfo;->dist:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/kvo/a;->p(F)V

    iget-object v1, p0, Likxd/apigateway/UserInfo;->online_status:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/kvo/a;->s(J)V

    iget-object v1, p0, Likxd/apigateway/UserInfo;->bHagoFriend:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/kvo/a;->y(J)V

    iget-object v1, p0, Likxd/apigateway/UserInfo;->alias:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/kvo/a;->n(Ljava/lang/String;)V

    iget-object v1, p0, Likxd/apigateway/UserInfo;->sex:Ljava/lang/Long;

    invoke-static {v1}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/kvo/a;->u(I)V

    iget-object v1, p0, Likxd/apigateway/UserInfo;->game_id:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/appbase/kvo/a;->l:Ljava/lang/String;

    iget-object v1, p0, Likxd/apigateway/UserInfo;->game_status:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/appbase/kvo/a;->k:J

    iget-object v1, p0, Likxd/apigateway/UserInfo;->party_status:Lnet/ihago/online/srv/online/OnlineStatus;

    invoke-static {v1}, Lcom/yy/appbase/util/y;->b(Lnet/ihago/online/srv/online/OnlineStatus;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/kvo/a;->v(I)V

    iget-object v1, p0, Likxd/apigateway/UserInfo;->is_follow:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/kvo/a;->q(Ljava/lang/Boolean;)V

    iget-object p0, p0, Likxd/apigateway/UserInfo;->party_game_play_type:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/kvo/a;->t(J)V

    return-object v0
.end method

.method public static z(Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/a;
    .locals 3

    new-instance v0, Lcom/yy/appbase/kvo/a;

    invoke-direct {v0}, Lcom/yy/appbase/kvo/a;-><init>()V

    iget-wide v1, p0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/kvo/a;->x(J)V

    iget-object v1, p0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/kvo/a;->o(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/kvo/a;->r(Ljava/lang/String;)V

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/kvo/a;->w(J)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/kvo/a;->s(J)V

    iget p0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v0, p0}, Lcom/yy/appbase/kvo/a;->u(I)V

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/kvo/a;->y(J)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/kvo/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/kvo/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/kvo/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/kvo/a;->e:J

    return-wide v0
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/kvo/a;->n:J

    return-wide v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/kvo/a;->i:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/kvo/a;->j:I

    return v0
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/kvo/a;->d:J

    return-wide v0
.end method

.method public i()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/kvo/a;->a:J

    return-wide v0
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/kvo/a;->g:J

    return-wide v0
.end method

.method public k()Z
    .locals 5

    iget-wide v0, p0, Lcom/yy/appbase/kvo/a;->k:J

    const-wide/16 v2, 0x2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l()Z
    .locals 5

    iget-wide v0, p0, Lcom/yy/appbase/kvo/a;->k:J

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m()Z
    .locals 5

    iget-wide v0, p0, Lcom/yy/appbase/kvo/a;->e:J

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/kvo/a;->h:Ljava/lang/String;

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/kvo/a;->c:Ljava/lang/String;

    return-void
.end method

.method public p(F)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/kvo/a;->f:F

    return-void
.end method

.method public q(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/kvo/a;->m:Ljava/lang/Boolean;

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/kvo/a;->b:Ljava/lang/String;

    return-void
.end method

.method public s(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/kvo/a;->e:J

    return-void
.end method

.method public t(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/kvo/a;->n:J

    return-void
.end method

.method public u(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/kvo/a;->i:I

    return-void
.end method

.method public v(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/kvo/a;->j:I

    return-void
.end method

.method public w(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/kvo/a;->d:J

    return-void
.end method

.method public x(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/kvo/a;->a:J

    return-void
.end method

.method public y(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/kvo/a;->g:J

    return-void
.end method
