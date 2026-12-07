.class public Lcom/yy/hiyo/channel/service/request/a;
.super Lcom/yy/hiyo/channel/base/a;
.source "SourceFile"


# instance fields
.field private final b:Lcom/yy/hiyo/channel/service/request/join/e;

.field private final c:Lcom/yy/hiyo/channel/service/request/role/a;

.field private final d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

.field private final e:Lcom/yy/hiyo/channel/service/request/config/d;

.field private final f:Lcom/yy/hiyo/channel/service/request/msg/a;

.field private final g:Lcom/yy/hiyo/channel/service/request/config/a;

.field private final h:Lcom/yy/hiyo/channel/service/request/discovery/a;

.field private final i:Lcom/yy/hiyo/channel/service/request/cinfo/c;

.field private final j:Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/a;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/service/request/join/e;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/request/join/e;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->b:Lcom/yy/hiyo/channel/service/request/join/e;

    new-instance v0, Lcom/yy/hiyo/channel/service/request/role/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/request/role/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->c:Lcom/yy/hiyo/channel/service/request/role/a;

    new-instance v0, Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/request/cinfo/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    new-instance v0, Lcom/yy/hiyo/channel/service/request/config/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/request/config/d;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->e:Lcom/yy/hiyo/channel/service/request/config/d;

    new-instance v0, Lcom/yy/hiyo/channel/service/request/msg/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/request/msg/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->f:Lcom/yy/hiyo/channel/service/request/msg/a;

    new-instance v0, Lcom/yy/hiyo/channel/service/request/config/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/request/config/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->g:Lcom/yy/hiyo/channel/service/request/config/a;

    new-instance v0, Lcom/yy/hiyo/channel/service/request/discovery/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/request/discovery/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->h:Lcom/yy/hiyo/channel/service/request/discovery/a;

    new-instance v0, Lcom/yy/hiyo/channel/service/request/cinfo/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/request/cinfo/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->i:Lcom/yy/hiyo/channel/service/request/cinfo/c;

    new-instance v0, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->j:Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager;

    return-void
.end method

.method public static W(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/channel/service/request/join/e;->a0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$e;Z)V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/channel/base/l$d;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->e:Lcom/yy/hiyo/channel/service/request/config/d;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/request/config/d;->r(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/channel/base/l$d;)V

    return-void
.end method

.method public B(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/a$b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->I(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/a$b;)V

    return-void
.end method

.method public C(JJJLcom/yy/appbase/callback/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/NoticeResp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/proto/r$d;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/r$d;-><init>()V

    iput-wide p1, v0, Lcom/yy/hiyo/proto/r$d;->b:J

    iput-wide p3, v0, Lcom/yy/hiyo/proto/r$d;->c:J

    iput-wide p5, v0, Lcom/yy/hiyo/proto/r$d;->a:J

    new-instance p1, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    invoke-direct {p1}, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;-><init>()V

    invoke-static {v0}, Lcom/yy/hiyo/proto/r;->z(Lcom/yy/hiyo/proto/r$d;)Lcommon/Page;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetNoticeReq;

    move-result-object p1

    new-instance p2, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {p2}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p5, Lcom/yy/hiyo/channel/service/request/a$b;

    invoke-direct {p5, p0, p7, p3, p4}, Lcom/yy/hiyo/channel/service/request/a$b;-><init>(Lcom/yy/hiyo/channel/service/request/a;Lcom/yy/appbase/callback/b;J)V

    invoke-virtual {p2, p1, p5}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public D(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/a$d;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->c:Lcom/yy/hiyo/channel/service/request/role/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/role/a;->D(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/a$d;)V

    return-void
.end method

.method public E(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/a$e;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->c:Lcom/yy/hiyo/channel/service/request/role/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/role/a;->E(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/a$e;)V

    return-void
.end method

.method public F(ZLcom/yy/appbase/callback/b;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->g:Lcom/yy/hiyo/channel/service/request/config/a;

    invoke-virtual {v0, p2, p1, p3}, Lcom/yy/hiyo/channel/service/request/config/a;->q(Lcom/yy/appbase/callback/b;ZLjava/lang/String;)V

    return-void
.end method

.method public G(Lcom/yy/hiyo/channel/base/l$e;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->e:Lcom/yy/hiyo/channel/service/request/config/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/request/config/d;->s(Lcom/yy/hiyo/channel/base/l$e;)V

    return-void
.end method

.method public H(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/family/GetFamilyProfileRes;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->b:Lcom/yy/hiyo/channel/service/request/join/e;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/request/join/e;->J(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public I(Lcom/yy/appbase/callback/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->e:Lcom/yy/hiyo/channel/service/request/config/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/request/config/d;->t(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public J(ILcom/yy/appbase/callback/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->i:Lcom/yy/hiyo/channel/service/request/cinfo/c;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/request/cinfo/c;->c(ILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public K(I)Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->i:Lcom/yy/hiyo/channel/service/request/cinfo/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/request/cinfo/c;->d(I)Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object p1

    return-object p1
.end method

.method public L(JLcommon/Page;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcommon/Page;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/recommend/bean/j;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->h:Lcom/yy/hiyo/channel/service/request/discovery/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/discovery/a;->q(JLcommon/Page;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public M(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$e;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->K(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$e;)V

    return-void
.end method

.method public N(Lcom/yy/appbase/callback/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->b:Lcom/yy/hiyo/channel/service/request/join/e;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/request/join/e;->K(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public O(Lcom/yy/hiyo/channel/base/l$f;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->b:Lcom/yy/hiyo/channel/service/request/join/e;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/request/join/e;->L(Lcom/yy/hiyo/channel/base/l$f;)V

    return-void
.end method

.method public P(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/a$d;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->c:Lcom/yy/hiyo/channel/service/request/role/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/yy/hiyo/channel/service/request/role/a;->H(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;ZLcom/yy/hiyo/channel/base/a$d;)V

    return-void
.end method

.method public Q(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/a$d;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->c:Lcom/yy/hiyo/channel/service/request/role/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/yy/hiyo/channel/service/request/role/a;->H(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;ZLcom/yy/hiyo/channel/base/a$d;)V

    return-void
.end method

.method public R(ILcom/yy/hiyo/channel/base/l$g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->j:Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/request/listentogether/ListenTogetherRequestManager;->p(ILcom/yy/hiyo/channel/base/l$g;)V

    return-void
.end method

.method public S(Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$c;Z)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    const-string v1, ""

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->L(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$c;Z)V

    return-void
.end method

.method public T(JLcom/yy/hiyo/channel/base/l$i;Lcom/yy/hiyo/channel/base/l$f;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->b:Lcom/yy/hiyo/channel/service/request/join/e;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/join/e;->P(JLcom/yy/hiyo/channel/base/l$i;Lcom/yy/hiyo/channel/base/l$f;)V

    return-void
.end method

.method public U(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n0;Lcom/yy/hiyo/channel/base/service/d1$l;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->c:Lcom/yy/hiyo/channel/service/request/role/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/role/a;->I(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n0;Lcom/yy/hiyo/channel/base/service/d1$l;)V

    return-void
.end method

.method public V(Ljava/lang/String;JLcom/yy/hiyo/channel/base/service/j$d;I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->c:Lcom/yy/hiyo/channel/service/request/role/a;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/request/role/a;->J(Ljava/lang/String;JLcom/yy/hiyo/channel/base/service/j$d;I)V

    return-void
.end method

.method public X(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$f;)V
    .locals 10

    new-instance v0, Lnet/ihago/channel/srv/mgr/ReportBlockChannelReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/ReportBlockChannelReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/ReportBlockChannelReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ReportBlockChannelReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ReportBlockChannelReq$Builder;->build()Lnet/ihago/channel/srv/mgr/ReportBlockChannelReq;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "ChannelRequest"

    const-string v3, "pullBlackThisChannel cid:%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/request/a$a;

    move-object v4, v2

    move-object v5, p0

    move-object v6, p2

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/service/request/a$a;-><init>(Lcom/yy/hiyo/channel/service/request/a;Lcom/yy/hiyo/channel/base/service/j$f;Ljava/lang/String;J)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Y(ZZZLjava/util/List;Lcom/yy/hiyo/channel/base/service/d1$n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/hiyo/channel/base/service/d1$n;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, Lcom/yy/hiyo/channel/service/request/role/a;->G(ZZZLjava/util/List;Lcom/yy/hiyo/channel/base/service/d1$n;)V

    return-void
.end method

.method public Z(Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->Y(Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public a0(Ljava/lang/String;JJLcom/yy/hiyo/channel/base/a$g;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->c:Lcom/yy/hiyo/channel/service/request/role/a;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/channel/service/request/role/a;->Q(Ljava/lang/String;JJLcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public b0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->Z(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public c0(Ljava/lang/String;ILjava/lang/String;ILcom/yy/hiyo/channel/base/a$g;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->a0(Ljava/lang/String;ILjava/lang/String;ILcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public d0(Ljava/lang/String;ILcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->b0(Ljava/lang/String;ILcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public e0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->c0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public f0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->d0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public g0(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->f0(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public h0(Ljava/lang/String;JILjava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$p;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->c:Lcom/yy/hiyo/channel/service/request/role/a;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/channel/service/request/role/a;->S(Ljava/lang/String;JILjava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$p;)V

    return-void
.end method

.method public i0(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/service/d1$q;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->c:Lcom/yy/hiyo/channel/service/request/role/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/role/a;->T(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$q;)V

    return-void
.end method

.method public j0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->g0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public k0(Ljava/lang/String;ILcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->h0(Ljava/lang/String;ILcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public l0(Ljava/lang/String;ILcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->i0(Ljava/lang/String;ILcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public m0(Ljava/lang/String;ZDDLcom/yy/appbase/callback/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZDD",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->j0(Ljava/lang/String;ZDDLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public n0(Ljava/lang/String;IIZLcom/yy/hiyo/channel/base/a$g;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->k0(Ljava/lang/String;IIZLcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public o0(Ljava/lang/String;IIILcom/yy/hiyo/channel/base/a$g;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->l0(Ljava/lang/String;IIILcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/d1$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->c:Lcom/yy/hiyo/channel/service/request/role/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/role/a;->p(Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/d1$a;)V

    return-void
.end method

.method public p0(Ljava/lang/String;IILcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->m0(Ljava/lang/String;IILcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$k;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->c:Lcom/yy/hiyo/channel/service/request/role/a;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/request/role/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$k;)V

    return-void
.end method

.method public q0(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/v0$g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->n0(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/v0$g;)V

    return-void
.end method

.method public r(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;Lcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->B(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public r0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->o0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public s(Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->C(Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public s0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->p0(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->D(Ljava/lang/String;)V

    return-void
.end method

.method public t0(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->e0(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public u(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->H(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$b;)V

    return-void
.end method

.method public u0(Ljava/lang/String;ILcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->q0(Ljava/lang/String;ILcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public v(Lcom/yy/appbase/callback/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->i:Lcom/yy/hiyo/channel/service/request/cinfo/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/request/cinfo/c;->a(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public v0(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->r0(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public w()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->i:Lcom/yy/hiyo/channel/service/request/cinfo/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/request/cinfo/c;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public w0(Ljava/lang/String;ILcom/yy/hiyo/channel/base/a$g;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->s0(Ljava/lang/String;ILcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public x(Lcom/yy/appbase/callback/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/j;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->h:Lcom/yy/hiyo/channel/service/request/discovery/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/request/discovery/a;->p(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public x0(Ljava/lang/String;ZLcom/yy/appbase/callback/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->t0(Ljava/lang/String;ZLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public y(Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->c:Lcom/yy/hiyo/channel/service/request/role/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/role/a;->A(Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$a;)V

    return-void
.end method

.method public y0(Ljava/lang/String;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/a$g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/channel/base/a$g;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->d:Lcom/yy/hiyo/channel/service/request/cinfo/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->u0(Ljava/lang/String;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public z(Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$f;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/a;->c:Lcom/yy/hiyo/channel/service/request/role/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/role/a;->C(Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$f;)V

    return-void
.end method
