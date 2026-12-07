.class public Lcom/yy/hiyo/im/session/presenter/w;
.super Lcom/yy/hiyo/im/session/presenter/f;
.source "SourceFile"


# static fields
.field private static r:Z


# instance fields
.field private final d:Lcom/yy/hiyo/im/session/bean/f;

.field private final f:Lcom/yy/hiyo/im/session/bean/e;

.field private g:Z

.field private final h:Ljava/lang/Object;

.field private final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private k:Z

.field private l:Z

.field private final m:Lcom/yy/base/taskexecutor/g;

.field private volatile n:Z

.field private o:Landroid/content/SharedPreferences;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private p:Landroid/content/SharedPreferences;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final q:Lcom/yy/hiyo/channel/base/l$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "chat_session_unread_opt"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/yy/hiyo/im/session/presenter/w;->r:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/presenter/f;-><init>()V

    new-instance v0, Lcom/yy/hiyo/im/session/bean/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/yy/hiyo/im/session/bean/f;-><init>(II)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w;->d:Lcom/yy/hiyo/im/session/bean/f;

    new-instance v0, Lcom/yy/hiyo/im/session/bean/e;

    const-class v2, Lcom/yy/hiyo/im/session/model/e;

    const-class v3, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    const/16 v4, 0x9

    invoke-direct {v0, v4, v2, v3}, Lcom/yy/hiyo/im/session/bean/e;-><init>(ILjava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w;->f:Lcom/yy/hiyo/im/session/bean/e;

    iput-boolean v1, p0, Lcom/yy/hiyo/im/session/presenter/w;->g:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w;->h:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w;->i:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w;->j:Ljava/util/Set;

    iput-boolean v1, p0, Lcom/yy/hiyo/im/session/presenter/w;->k:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/im/session/presenter/w;->l:Z

    const-wide/32 v2, 0x1d4c0

    invoke-static {v2, v3, v1}, Lcom/yy/base/taskexecutor/u;->h(JZ)Lcom/yy/base/taskexecutor/g;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w;->m:Lcom/yy/base/taskexecutor/g;

    iput-boolean v1, p0, Lcom/yy/hiyo/im/session/presenter/w;->n:Z

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/w$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/presenter/w$a;-><init>(Lcom/yy/hiyo/im/session/presenter/w;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w;->q:Lcom/yy/hiyo/channel/base/l$c;

    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/presenter/w;->a0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    return-void
.end method

.method public static synthetic E(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/presenter/w;->e0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lcom/yy/hiyo/im/session/presenter/w;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/w;->b0(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method public static synthetic G(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/presenter/w;->g0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lcom/yy/hiyo/im/session/presenter/w;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/presenter/w;->f0()V

    return-void
.end method

.method public static synthetic I(Lcom/yy/hiyo/im/session/presenter/w;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/w;->c0(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method public static synthetic J(Lcom/yy/hiyo/im/session/presenter/w;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/w;->d0(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method

.method static synthetic K(Lcom/yy/hiyo/im/session/presenter/w;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/w;->h0(Z)V

    return-void
.end method

.method static synthetic L(Lcom/yy/hiyo/im/session/presenter/w;Ljava/lang/String;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Lcom/yy/hiyo/im/session/model/ChatSession;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/presenter/w;->n0(Ljava/lang/String;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p0

    return-object p0
.end method

.method static synthetic M(Lcom/yy/hiyo/im/session/presenter/w;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/presenter/w;->k:Z

    return p1
.end method

.method static synthetic N(Lcom/yy/hiyo/im/session/presenter/w;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/s0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/presenter/w;->Y(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/s0;)V

    return-void
.end method

.method static synthetic O()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/im/session/presenter/w;->r:Z

    return v0
.end method

.method static synthetic P(Lcom/yy/hiyo/im/session/presenter/w;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/w;->Z(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Z

    move-result p0

    return p0
.end method

.method static synthetic Q(Lcom/yy/hiyo/im/session/presenter/w;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/presenter/w;->h:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic R(Lcom/yy/hiyo/im/session/presenter/w;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/presenter/w;->i:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic S(Lcom/yy/hiyo/im/session/presenter/w;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/presenter/w;->j:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic T(Lcom/yy/hiyo/im/session/presenter/w;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/presenter/w;->l:Z

    return p1
.end method

.method static synthetic U(Lcom/yy/hiyo/im/session/presenter/w;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/presenter/w;->V()V

    return-void
.end method

.method private V()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "ChannelEntranceSessionP"

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/yy/hiyo/im/session/presenter/w;->k:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    iget-boolean v2, p0, Lcom/yy/hiyo/im/session/presenter/w;->l:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "checkDeleteNotJoinChannel mHasUpdateShow:%b,mHasPullMyJoinChannel:%b, callback is Null!"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/yy/hiyo/im/session/presenter/w;->k:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    iget-boolean v2, p0, Lcom/yy/hiyo/im/session/presenter/w;->l:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "checkDeleteNotJoinChannel mHasUpdateShow:%b,mHasPullMyJoinChannel:%b"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/presenter/w;->k:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/presenter/w;->l:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/w$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/presenter/w$f;-><init>(Lcom/yy/hiyo/im/session/presenter/w;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private W(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private X()Lcom/yy/hiyo/channel/base/l;
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    return-object v0
.end method

.method private Y(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/s0;)V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ChannelEntranceSessionP"

    const-string v3, "handle invalid msg"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v1, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/model/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/e;->a()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-wide v3, p2, Lcom/yy/hiyo/channel/base/bean/s0;->a:J

    long-to-int v4, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handle invalid msg: joinchannel item type "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->getLastMsgType()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/im/session/presenter/w;->i0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/s0;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-direct {p0, p1, v4, p2, v1}, Lcom/yy/hiyo/im/session/presenter/w;->n0(Ljava/lang/String;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/im/session/h$a;->h(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    :cond_2
    return-void
.end method

.method private Z(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "local_delete_join_channel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method private static synthetic a0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 0

    if-eqz p3, :cond_1

    iget-object p2, p3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->setAvatarUrl(Ljava/lang/String;)V

    :cond_0
    iget-object p2, p3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->v0(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic b0(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    const-string v1, "1"

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/report/b;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/presenter/f;->s(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/ImModule;->w(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/im/session/model/e;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/model/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/e;->a()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "local_delete_join_channel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/model/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/e;->a()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private synthetic c0(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->Q()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->s0(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->l0(J)V

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->k0(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/session/h$a;->h(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->Q()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "10"

    goto :goto_1

    :cond_1
    const-string v1, "9"

    :goto_1
    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/session/report/b;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic d0(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->z()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/presenter/w;->X()Lcom/yy/hiyo/channel/base/l;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/im/session/presenter/w$d;

    invoke-direct {v2, p0, p1, v0}, Lcom/yy/hiyo/im/session/presenter/w$d;-><init>(Lcom/yy/hiyo/im/session/presenter/w;Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/channel/base/service/v0;->Fd(ZLcom/yy/hiyo/channel/base/service/v0$g;)V

    return-void
.end method

.method private static synthetic e0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    const-string v1, "hago.game"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->transClient:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic f0()V
    .locals 4

    const-string v0, "ChannelEntranceSessionP"

    const-string v1, "refresh channel status"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/w;->j:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/presenter/w;->X()Lcom/yy/hiyo/channel/base/l;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Lcom/yy/hiyo/channel/base/l;->s7(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v3, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/w;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/im/session/presenter/w;->j:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    new-instance v2, Lcom/yy/hiyo/im/session/presenter/w$g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/im/session/presenter/w$g;-><init>(Lcom/yy/hiyo/im/session/presenter/w;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/channel/base/l;->Lv(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/u;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/presenter/u;-><init>(Lcom/yy/hiyo/im/session/presenter/w;)V

    const-wide/32 v1, 0x1d4c0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static synthetic g0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    const-string v1, "hago.game"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->transClient:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private h0(Z)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/presenter/w;->X()Lcom/yy/hiyo/channel/base/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/presenter/w$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/presenter/w$b;-><init>(Lcom/yy/hiyo/im/session/presenter/w;)V

    new-instance v2, Lcom/yy/hiyo/im/session/presenter/r;

    invoke-direct {v2}, Lcom/yy/hiyo/im/session/presenter/r;-><init>()V

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/base/l;->zu(Lcom/yy/hiyo/channel/base/l$f;ZLandroidx/arch/core/util/a;)Ljava/util/ArrayList;

    return-void
.end method

.method private i0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->getLastMsgType()I

    move-result p1

    sget-object v0, Lbiz/IMSecType;->IST_SET_BULLETIN:Lbiz/IMSecType;

    invoke-virtual {v0}, Lbiz/IMSecType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private n0(Ljava/lang/String;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Lcom/yy/hiyo/im/session/model/ChatSession;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ")",
            "Lcom/yy/hiyo/im/session/model/ChatSession<",
            "*>;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    const-string v3, "uid"

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v4

    const-string v5, "ChannelEntranceSessionP"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v7

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v6

    const-string v8, "updateUnReadMsg cid:%s, unread:%d"

    invoke-static {v5, v8, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    return-object v8

    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v4

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/im/session/presenter/w;->X()Lcom/yy/hiyo/channel/base/l;

    move-result-object v9

    new-instance v10, Lcom/yy/hiyo/im/session/presenter/t;

    invoke-direct {v10}, Lcom/yy/hiyo/im/session/presenter/t;-><init>()V

    invoke-interface {v9, v8, v7, v10}, Lcom/yy/hiyo/channel/base/l;->zu(Lcom/yy/hiyo/channel/base/l$f;ZLandroidx/arch/core/util/a;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    sget-boolean v10, Lcom/yy/hiyo/im/session/presenter/w;->r:Z

    if-nez v10, :cond_4

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->getLastStorageMsgTips()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_0

    :cond_4
    iget v10, v9, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->version:I

    if-ne v10, v6, :cond_5

    iget-object v11, v9, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v11, :cond_5

    iget v11, v11, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-eq v11, v6, :cond_5

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v1, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {v9, v4, v6}, Lcom/yy/hiyo/im/session/h$a;->l(Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    goto :goto_0

    :cond_5
    if-nez v10, :cond_6

    iget-object v11, v9, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v11, :cond_6

    iget v11, v11, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-eq v11, v6, :cond_6

    goto :goto_0

    :cond_6
    if-nez v10, :cond_7

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->getLastMsgTips()Ljava/lang/CharSequence;

    move-result-object v10

    const v11, 0x7f1117ed

    invoke-static {v11}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_0

    :cond_7
    iget-object v10, v9, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_8
    move-object v9, v8

    :goto_1
    if-eqz v9, :cond_16

    new-instance v0, Lcom/yy/hiyo/im/session/model/e;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/model/e;-><init>()V

    invoke-virtual {v0, v9}, Lcom/yy/hiyo/im/session/model/e;->b(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    if-nez v4, :cond_a

    iget-object v8, v9, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v8, :cond_c

    iget v8, v8, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne v8, v6, :cond_c

    invoke-direct {v1, v9}, Lcom/yy/hiyo/im/session/presenter/w;->Z(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Z

    move-result v8

    if-eqz v8, :cond_9

    if-lez p2, :cond_c

    :cond_9
    new-instance v4, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    invoke-direct {v4, v0}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;-><init>(Lcom/yy/hiyo/im/session/model/e;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "local_delete_join_channel"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v9, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_a
    instance-of v8, v4, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    if-eqz v8, :cond_c

    move-object v8, v4

    check-cast v8, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->Z0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->D0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    new-array v0, v7, [Ljava/lang/Object;

    const-string v8, "do not need to update!!!!"

    invoke-static {v5, v8, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_2
    instance-of v0, v4, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    if-eqz v0, :cond_15

    move-object v8, v4

    check-cast v8, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    invoke-virtual {v8}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/model/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/e;->a()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v9

    if-gtz p2, :cond_d

    goto/16 :goto_4

    :cond_d
    iget-object v0, v1, Lcom/yy/hiyo/im/session/presenter/w;->p:Landroid/content/SharedPreferences;

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->getLastMsgType()I

    move-result v10

    sget-object v11, Lbiz/IMSecType;->IST_TAT:Lbiz/IMSecType;

    invoke-virtual {v11}, Lbiz/IMSecType;->getValue()I

    move-result v11

    const-string v12, "\u89e3\u6790msg\u51fa\u73b0\u95ee\u9898 msg:%s"

    const-string v13, "update unRead msg"

    if-eq v10, v11, :cond_e

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->getLastMsgType()I

    move-result v10

    sget-object v11, Lbiz/IMSecType;->IST_CHANNEL_IM_REPLY:Lbiz/IMSecType;

    invoke-virtual {v11}, Lbiz/IMSecType;->getValue()I

    move-result v11

    if-ne v10, v11, :cond_f

    :cond_e
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->getLastMsgContent()Ljava/lang/String;

    move-result-object v10

    :try_start_0
    invoke-static {v10}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v16

    cmp-long v3, v14, v16

    if-nez v3, :cond_f

    invoke-virtual {v8}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/session/model/e;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/model/e;->a()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->getLastMsgTips()Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v8, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->X:Ljava/lang/CharSequence;

    if-eqz v3, :cond_14

    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/im/session/presenter/w;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v14

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14, v11, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    new-array v3, v6, [Ljava/lang/Object;

    aput-object v10, v3, v7

    invoke-static {v13, v12, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    if-eqz v0, :cond_10

    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/im/session/presenter/w;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    const-string v10, ""

    invoke-interface {v0, v3, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    iput-object v0, v8, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->X:Ljava/lang/CharSequence;

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->getLastMsgType()I

    move-result v0

    sget-object v3, Lbiz/IMSecType;->IST_CHANNEL_CALLACT:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_13

    :try_start_1
    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->getLastMsgContent()Ljava/lang/String;

    move-result-object v3

    const-class v10, Lnet/ihago/channel/srv/callact/ActMsg;

    invoke-virtual {v0, v3, v10}, Lcom/google/gson/e;->l(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/callact/ActMsg;

    iget-object v3, v0, Lnet/ihago/channel/srv/callact/ActMsg;->uri:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v10, Lnet/ihago/channel/srv/callact/Uri;->UriActCreate:Lnet/ihago/channel/srv/callact/Uri;

    invoke-virtual {v10}, Lnet/ihago/channel/srv/callact/Uri;->getValue()I

    move-result v10

    if-ne v3, v10, :cond_12

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "k_i_l_c_a_t_i_show"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lnet/ihago/channel/srv/callact/ActMsg;->act_create_msg:Lnet/ihago/channel/srv/callact/ActCreateMsg;

    iget-object v10, v10, Lnet/ihago/channel/srv/callact/ActCreateMsg;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v10, v10, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_11

    iput-boolean v6, v8, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->Y:Z

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActMsg;->act_create_msg:Lnet/ihago/channel/srv/callact/ActCreateMsg;

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActCreateMsg;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v3, v0, Lnet/ihago/channel/srv/callact/ActInfo;->name:Ljava/lang/String;

    iput-object v3, v8, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->Z:Ljava/lang/String;

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    iput-object v0, v8, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->a0:Ljava/lang/String;

    goto/16 :goto_4

    :cond_11
    iput-boolean v7, v8, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->Y:Z

    goto/16 :goto_4

    :cond_12
    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActMsg;->uri:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    sget-object v0, Lnet/ihago/channel/srv/callact/Uri;->UriActEnd:Lnet/ihago/channel/srv/callact/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/Uri;->getValue()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v3, "cpt"

    invoke-static {v3, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_13
    :goto_3
    invoke-virtual {v9}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->getLastMsgType()I

    move-result v0

    sget-object v3, Lbiz/IMSecType;->IST_SET_BULLETIN:Lbiz/IMSecType;

    invoke-virtual {v3}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_14

    if-eqz p3, :cond_14

    new-array v0, v7, [Ljava/lang/Object;

    const-string v3, "check bulletin"

    invoke-static {v5, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->getLastMsgContent()Ljava/lang/String;

    move-result-object v0

    :try_start_2
    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_14

    const-string v9, "check bulletin2"

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v5, v9, v10}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v9, "bulletin"

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v9, v1, Lcom/yy/hiyo/im/session/presenter/w;->o:Landroid/content/SharedPreferences;

    if-eqz v9, :cond_14

    const-string v9, "check bulletin3"

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v5, v9, v10}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/yy/hiyo/im/session/presenter/w;->o:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean v6, v8, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->b0:Z

    iput-object v3, v8, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->c0:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    new-array v2, v6, [Ljava/lang/Object;

    aput-object v0, v2, v7

    invoke-static {v13, v12, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    :goto_4
    invoke-virtual {v1, v8}, Lcom/yy/hiyo/im/session/presenter/w;->m0(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;)V

    :cond_15
    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/session/report/b;->b(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-object v4

    :cond_16
    return-object v8
.end method


# virtual methods
.method public C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/im/session/presenter/f;->C(Lcom/yy/framework/core/m;Lcom/yy/hiyo/im/session/h$a;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    sget v0, Lcom/yy/appbase/notify/a;->M:I

    invoke-virtual {p2, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    sget v0, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p2, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    sget v0, Lcom/yy/framework/core/e;->j:I

    invoke-virtual {p2, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    sget v0, Lcom/yy/hiyo/im/q;->i:I

    invoke-virtual {p2, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    sget v0, Lcom/yy/appbase/notify/a;->O:I

    invoke-virtual {p2, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    sget v0, Lcom/yy/appbase/notify/a;->S:I

    invoke-virtual {p2, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    sget v0, Lcom/yy/appbase/notify/a;->I0:I

    invoke-virtual {p2, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    sget v0, Lcom/yy/appbase/notify/a;->H:I

    invoke-virtual {p2, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget-object p2, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    invoke-interface {p1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "im_channel_annoucement"

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v1, v2}, Lcom/yy/base/utils/g1;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w;->o:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "im_channel_at_me"

    invoke-virtual {p2, p1, v0, v2}, Lcom/yy/base/utils/g1;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/w;->p:Landroid/content/SharedPreferences;

    return-void
.end method

.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/presenter/w;->n:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/presenter/w;->l0()V

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/presenter/w;->n:Z

    return-void
.end method

.method public c()Lcom/yy/hiyo/im/session/bean/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w;->f:Lcom/yy/hiyo/im/session/bean/e;

    return-object v0
.end method

.method public f(Lcom/yy/hiyo/im/session/model/ChatSession;)J
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v0

    return-wide v0
.end method

.method public i()Lcom/yy/hiyo/im/session/bean/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w;->d:Lcom/yy/hiyo/im/session/bean/f;

    return-object v0
.end method

.method public j(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/presenter/f;->j(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V

    instance-of p2, p1, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lcom/yy/hiyo/im/session/model/e;

    if-eqz p3, :cond_2

    check-cast p2, Lcom/yy/hiyo/im/session/model/e;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/model/e;->a()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-wide p3, p2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, p3, v0

    if-nez v2, :cond_0

    const-string p3, "4"

    goto :goto_0

    :cond_0
    const-string p3, "3"

    :goto_0
    iget-object p4, p2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {p4}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p4

    const/16 v0, 0x1b

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p4

    new-instance v0, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->IM:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v2, "1"

    invoke-direct {v0, v1, v2, p3}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p4

    sget v0, Lcom/yy/appbase/a$d;->f:I

    iput v0, p4, Landroid/os/Message;->what:I

    iput-object p3, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "pluginType"

    invoke-virtual {p3, v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p3

    invoke-virtual {p3, p4}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    iget-object p3, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {p3, p1}, Lcom/yy/hiyo/im/session/h$a;->h(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    const-class p3, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/base/l;

    iget-object p4, p2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-interface {p3, p4}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p3

    new-instance p4, Lcom/yy/hiyo/im/session/presenter/s;

    invoke-direct {p4, p2, p1}, Lcom/yy/hiyo/im/session/presenter/s;-><init>(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-interface {p3, p4}, Lcom/yy/hiyo/channel/base/service/y;->qa(Lcom/yy/hiyo/channel/base/service/y$d;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    const-string p3, "hago.game"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p3, "20028823"

    invoke-virtual {p1, p3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p3, "function_id"

    const-string p4, "game_group_imtab_click"

    invoke-virtual {p1, p3, p4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->indieGameId:Ljava/lang/String;

    const-string p3, "gameid"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    return-void
.end method

.method public j0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/presenter/w;->g:Z

    return-void
.end method

.method public k(Lcom/yy/hiyo/im/session/model/ChatSession;)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "local_delete_join_channel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/im/session/presenter/f;->k(Lcom/yy/hiyo/im/session/model/ChatSession;)Z

    move-result p1

    return p1
.end method

.method public k0(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/presenter/w;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/presenter/w;->X()Lcom/yy/hiyo/channel/base/l;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "channelService not found"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 v0, 0x3

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/presenter/w;->X()Lcom/yy/hiyo/channel/base/l;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->dg()Lcom/yy/hiyo/channel/base/callback/k;

    move-result-object p1

    const-wide/16 v1, 0x1388

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/base/callback/k;->l(IJ)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/presenter/w;->X()Lcom/yy/hiyo/channel/base/l;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->dg()Lcom/yy/hiyo/channel/base/callback/k;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/callback/k;->a(I)V

    :goto_0
    return-void
.end method

.method public l(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Lcom/yy/hiyo/im/session/presenter/w$e;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/im/session/presenter/w$e;-><init>(Lcom/yy/hiyo/im/session/presenter/w;Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/channel/base/service/f0;

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/v;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/presenter/v;-><init>()V

    invoke-interface {p1, p2, v0}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method public l0()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/presenter/w;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w;->m:Lcom/yy/base/taskexecutor/g;

    new-instance v1, Lcom/yy/hiyo/im/session/presenter/q;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/presenter/q;-><init>(Lcom/yy/hiyo/im/session/presenter/w;)V

    invoke-interface {v0, v1}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public m(Lcom/yy/hiyo/im/session/model/ChatSession;Landroid/view/View;II)V
    .locals 3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Lcom/yy/hiyo/im/session/presenter/n;

    invoke-direct {p3, p0, p1}, Lcom/yy/hiyo/im/session/presenter/n;-><init>(Lcom/yy/hiyo/im/session/presenter/w;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/im/session/presenter/f;->u(Lcom/yy/hiyo/im/session/presenter/d0;)Lcom/yy/framework/core/ui/dialog/popmenu/a;

    move-result-object p3

    new-instance p4, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v0, 0x7f1116ef

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/presenter/w$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/im/session/presenter/w$c;-><init>(Lcom/yy/hiyo/im/session/presenter/w;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    const/4 v2, 0x4

    invoke-direct {p4, v0, v2, v1}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/e0;

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/j;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result p1

    if-lez p1, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    return-void

    :cond_3
    :goto_1
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result p3

    if-lez p3, :cond_4

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    instance-of p3, p1, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    if-eqz p3, :cond_7

    new-instance p3, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->Q()Z

    move-result p4

    if-eqz p4, :cond_5

    const p4, 0x7f11023a

    goto :goto_2

    :cond_5
    const p4, 0x7f11023b

    :goto_2
    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p4

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/o;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/im/session/presenter/o;-><init>(Lcom/yy/hiyo/im/session/presenter/w;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-direct {p3, p4, v2, v0}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->z()Z

    move-result p4

    if-eqz p4, :cond_6

    const p4, 0x7f1108a9

    goto :goto_3

    :cond_6
    const p4, 0x7f1108de

    :goto_3
    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p4

    new-instance v0, Lcom/yy/hiyo/im/session/presenter/p;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/im/session/presenter/p;-><init>(Lcom/yy/hiyo/im/session/presenter/w;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-direct {p3, p4, v2, v0}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    goto :goto_0

    :cond_7
    :goto_4
    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/presenter/f;->A(Ljava/util/List;)V

    return-void
.end method

.method public m0(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;)V
    .locals 1

    iget-object v0, p1, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->X:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;->AT_ME:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->X0(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;)V

    goto :goto_1

    :cond_0
    iget-boolean v0, p1, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->Y:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;->ACTIVITY:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;

    goto :goto_0

    :cond_1
    iget-boolean v0, p1, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->b0:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;->ANNOUNCEMENT:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->L0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;->CHANNEL_STATE:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;->NONE:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;

    goto :goto_0

    :goto_1
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 11

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/appbase/notify/a;->M:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    goto/16 :goto_1

    :cond_0
    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_1

    iget-object v1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    goto/16 :goto_1

    :cond_1
    sget v1, Lcom/yy/framework/core/e;->j:I

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/presenter/w;->X()Lcom/yy/hiyo/channel/base/l;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w;->q:Lcom/yy/hiyo/channel/base/l$c;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l;->dH(Lcom/yy/hiyo/channel/base/l$c;)V

    :goto_0
    invoke-direct {p0, v2}, Lcom/yy/hiyo/im/session/presenter/w;->h0(Z)V

    goto/16 :goto_3

    :cond_2
    sget v1, Lcom/yy/appbase/notify/a;->O:I

    const-string v3, "ChannelEntranceSessionP"

    const/4 v4, 0x0

    if-ne v0, v1, :cond_3

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "\u5347\u7ea7"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget v1, Lcom/yy/hiyo/im/q;->i:I

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_f

    new-array v1, v2, [Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    aput-object v0, v1, v4

    const-string v0, "IM_IGNORE_SINGLE_SESSION_UNREAD %s"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/presenter/w;->X()Lcom/yy/hiyo/channel/base/l;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/l;->dg()Lcom/yy/hiyo/channel/base/callback/k;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-interface/range {v5 .. v10}, Lcom/yy/hiyo/channel/base/callback/k;->d(Ljava/lang/String;JJ)V

    goto/16 :goto_3

    :cond_4
    sget v1, Lcom/yy/appbase/notify/a;->S:I

    if-ne v0, v1, :cond_5

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    if-eqz v0, :cond_f

    invoke-interface {v0, p1, v2}, Lcom/yy/hiyo/im/session/h$a;->l(Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    goto/16 :goto_3

    :cond_5
    sget v1, Lcom/yy/appbase/notify/a;->I0:I

    if-ne v0, v1, :cond_6

    :goto_1
    goto :goto_0

    :cond_6
    sget v1, Lcom/yy/appbase/notify/a;->H:I

    if-ne v0, v1, :cond_f

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_7

    return-void

    :cond_7
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/presenter/f;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    check-cast v0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    return-void

    :cond_9
    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/model/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/e;->a()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v1

    const-string v3, ""

    iput-object v3, v0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->X:Ljava/lang/CharSequence;

    iget-object v5, p0, Lcom/yy/hiyo/im/session/presenter/w;->p:Landroid/content/SharedPreferences;

    if-eqz v5, :cond_a

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/presenter/w;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v6, p0, Lcom/yy/hiyo/im/session/presenter/w;->p:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_a
    iput-boolean v4, v0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->b0:Z

    iput-object v3, v0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->c0:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/presenter/w;->o:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_b
    :try_start_0
    iput-boolean v4, v0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->Y:Z

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->getLastMsgContent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    const/4 p1, 0x0

    iget-object v3, v0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->a0:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v3, Lcom/google/gson/e;

    invoke-direct {v3}, Lcom/google/gson/e;-><init>()V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->getLastMsgContent()Ljava/lang/String;

    move-result-object v1

    const-class v5, Lnet/ihago/channel/srv/callact/ActMsg;

    invoke-virtual {v3, v1, v5}, Lcom/google/gson/e;->l(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/callact/ActMsg;

    if-eqz v1, :cond_d

    iget-object v3, v1, Lnet/ihago/channel/srv/callact/ActMsg;->uri:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v5, Lnet/ihago/channel/srv/callact/Uri;->UriActCreate:Lnet/ihago/channel/srv/callact/Uri;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/callact/Uri;->getValue()I

    move-result v5

    if-ne v3, v5, :cond_d

    iget-object p1, v1, Lnet/ihago/channel/srv/callact/ActMsg;->act_create_msg:Lnet/ihago/channel/srv/callact/ActCreateMsg;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActCreateMsg;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    goto :goto_2

    :cond_c
    iget-object p1, v0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->a0:Ljava/lang/String;

    :cond_d
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "k_i_l_c_a_t_i_show"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iput-boolean v4, v0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->Y:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/presenter/w;->m0(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;)V

    :cond_f
    :goto_3
    return-void
.end method
