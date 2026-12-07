.class Lcom/yy/hiyo/user/profile/v2$g;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/v2;->F(JJILcom/yy/appbase/service/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/charm/GetCharmPropRankRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/appbase/service/callback/b;

.field final synthetic f:Lcom/yy/hiyo/user/profile/v2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/v2;Lcom/yy/appbase/service/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/v2$g;->f:Lcom/yy/hiyo/user/profile/v2;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/v2$g;->d:Lcom/yy/appbase/service/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/charm/GetCharmPropRankRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/v2$g;->m(Lnet/ihago/money/api/charm/GetCharmPropRankRes;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, p1, v2

    const-string v1, "UserInfoModel"

    const-string v2, "requestCharismaData retryWhenError reason=%s, code=%s"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/user/profile/v2$g$b;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/user/profile/v2$g$b;-><init>(Lcom/yy/hiyo/user/profile/v2$g;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v0
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/charm/GetCharmPropRankRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/v2$g;->n(Lnet/ihago/money/api/charm/GetCharmPropRankRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/charm/GetCharmPropRankRes;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/charm/GetCharmPropRankRes;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "UserInfoModel"

    const-string v1, "onResponse not used"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public n(Lnet/ihago/money/api/charm/GetCharmPropRankRes;JLjava/lang/String;)V
    .locals 8
    .param p1    # Lnet/ihago/money/api/charm/GetCharmPropRankRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/yy/hiyo/user/profile/bean/c;

    invoke-direct {p2}, Lcom/yy/hiyo/user/profile/bean/c;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iget-object p4, p1, Lnet/ihago/money/api/charm/GetCharmPropRankRes;->prop_ranks:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/charm/PropRank;

    new-instance v7, Lcom/yy/hiyo/user/profile/bean/d;

    iget-object v1, v0, Lnet/ihago/money/api/charm/PropRank;->prop_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v0, Lnet/ihago/money/api/charm/PropRank;->prop_url:Ljava/lang/String;

    iget-object v0, v0, Lnet/ihago/money/api/charm/PropRank;->prop_num:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/user/profile/bean/d;-><init>(JLjava/lang/String;J)V

    invoke-interface {p3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lcom/yy/hiyo/user/profile/bean/c;->d(Ljava/util/List;)V

    iget-object p1, p1, Lnet/ihago/money/api/charm/GetCharmPropRankRes;->charm_value:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/user/profile/bean/c;->c(J)V

    new-instance p1, Lcom/yy/hiyo/user/profile/v2$g$a;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/user/profile/v2$g$a;-><init>(Lcom/yy/hiyo/user/profile/v2$g;Lcom/yy/hiyo/user/profile/bean/c;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
