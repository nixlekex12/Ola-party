.class public final Lcom/yy/hiyo/bbs/bussiness/suggest/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/q0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/q0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->a:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->b:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->c:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->d:Landroidx/lifecycle/t;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->e:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/bbs/bussiness/suggest/b;Lnet/ihago/bbs/srv/mgr/ReccUser;)Lcom/yy/hiyo/bbs/base/bean/q0;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->c(Lnet/ihago/bbs/srv/mgr/ReccUser;)Lcom/yy/hiyo/bbs/base/bean/q0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/bbs/bussiness/suggest/b;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->e:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    return-object p0
.end method

.method private final c(Lnet/ihago/bbs/srv/mgr/ReccUser;)Lcom/yy/hiyo/bbs/base/bean/q0;
    .locals 16

    move-object/from16 v0, p1

    new-instance v15, Lcom/yy/hiyo/bbs/base/bean/q0;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1ff

    const/4 v14, 0x0

    move-object v1, v15

    invoke-direct/range {v1 .. v14}, Lcom/yy/hiyo/bbs/base/bean/q0;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lnet/ihago/bbs/srv/mgr/ReccUser;->user:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v2, "from.user.avatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Lcom/yy/hiyo/bbs/base/bean/q0;->l(Ljava/lang/String;)V

    iget-object v1, v0, Lnet/ihago/bbs/srv/mgr/ReccUser;->user:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v2, "from.user.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v15, v1, v2}, Lcom/yy/hiyo/bbs/base/bean/q0;->q(J)V

    iget-object v1, v0, Lnet/ihago/bbs/srv/mgr/ReccUser;->user:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v2, "from.user.nick"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Lcom/yy/hiyo/bbs/base/bean/q0;->n(Ljava/lang/String;)V

    iget-object v1, v0, Lnet/ihago/bbs/srv/mgr/ReccUser;->user:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    const-string v2, "from.user.birthday"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Lcom/yy/hiyo/bbs/base/bean/q0;->j(Ljava/lang/String;)V

    iget-object v1, v0, Lnet/ihago/bbs/srv/mgr/ReccUser;->user:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    const-string v2, "from.user.sex"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v15, v1, v2}, Lcom/yy/hiyo/bbs/base/bean/q0;->p(J)V

    iget-object v1, v0, Lnet/ihago/bbs/srv/mgr/ReccUser;->is_fan:Ljava/lang/Boolean;

    const-string v2, "from.is_fan"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v15, v1}, Lcom/yy/hiyo/bbs/base/bean/q0;->k(Z)V

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/ReccUser;->reason:Ljava/lang/String;

    const-string v1, "from.reason"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Lcom/yy/hiyo/bbs/base/bean/q0;->o(Ljava/lang/String;)V

    return-object v15
.end method

.method private final d(Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchData offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->e:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", total="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->e:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isLoadMore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SuggestUserModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object p1

    new-instance v0, Lnet/ihago/bbs/srv/mgr/PullReccUsersReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/PullReccUsersReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/PullReccUsersReq$Builder;->page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/PullReccUsersReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/PullReccUsersReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/PullReccUsersReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/suggest/b$a;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/bbs/bussiness/suggest/b$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/suggest/b;Z)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public final e()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/q0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->a:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final f()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->c:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final g()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->d:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final h()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/q0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->e:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->e:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->e:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->d(Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->d:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final j()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->e:Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->h(J)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->g(J)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/suggest/b;->d(Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Z)V

    return-void
.end method
