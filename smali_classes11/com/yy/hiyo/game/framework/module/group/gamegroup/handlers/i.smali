.class public final Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;
.super Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;
.source "SourceFile"


# instance fields
.field private f:Lcom/yy/hiyo/channel/base/service/intercepter/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;-><init>()V

    return-void
.end method

.method private final A(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;

    new-instance v0, Lcom/yy/hiyo/proto/r$d;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/r$d;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;->getNum()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->c:J

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;->getOffset()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->b:J

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;->getSnap()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->a:J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$g;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$g;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->a2(Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/service/d1$d;)V

    :cond_0
    return-void
.end method

.method private final B(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/bean/n0;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/n0;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$h;

    invoke-direct {v1, p0, p2, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$h;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Lcom/yy/hiyo/channel/base/bean/n0;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/service/d1;->t5(Lcom/yy/hiyo/channel/base/bean/n0;Lcom/yy/hiyo/channel/base/service/d1$l;)V

    :cond_0
    return-void
.end method

.method private final C(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupId;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupId;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->f:Lcom/yy/hiyo/channel/base/service/intercepter/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$i;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$i;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->f:Lcom/yy/hiyo/channel/base/service/intercepter/a;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->f:Lcom/yy/hiyo/channel/base/service/intercepter/a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/t0;->a3(Lcom/yy/hiyo/channel/base/service/intercepter/a;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupId;->getGroupId()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3e

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$j;

    invoke-direct {v2, p0, p2, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$j;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupId;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/j;->J0(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V

    :cond_2
    return-void
.end method

.method private final D(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 0

    new-instance p1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/h;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/h;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final E(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$groupRequestHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$k;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$k;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->Z2(Lcom/yy/hiyo/channel/base/service/j$e;)V

    :cond_0
    return-void
.end method

.method private final F(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 7

    sget p2, Lcom/yy/hiyo/channel/base/EnterParam$e;->g:I

    const-class v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/OpenChannelPage;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/OpenChannelPage;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/OpenChannelPage;->getEntry()I

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->isGameOpenEntry(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/OpenChannelPage;->getEntry()I

    move-result p2

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/OpenChannelPage;->getEntry()I

    move-result p1

    const-string v1, "\u975e\u6cd5entry\uff1a%d\uff0c\u9700\u8981\u5f00\u53d1\u786e\u8ba4\uff01\uff01\uff01"

    invoke-static {v0, v1, p1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    const-string v0, ""

    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->g()Lcom/yy/hiyo/game/framework/module/group/g;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p2}, Lcom/yy/hiyo/game/framework/module/group/g;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, p2

    :cond_5
    :goto_2
    iput-object v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->inGameId:Ljava/lang/String;

    new-instance p2, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->GAME:Lcom/yy/hiyo/channel/base/FirstEntType;

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/EnterParam;->inGameId:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    sget v0, Lcom/yy/appbase/a$d;->f:I

    invoke-virtual {p2, v0, p1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method private final G(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/im/r;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/r;

    invoke-interface {v1}, Lcom/yy/hiyo/im/r;->Xn()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/r;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/r;->Gz(Ljava/lang/String;)Lcom/yy/hiyo/im/base/b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/b;->a()Lcom/yy/hiyo/channel/base/service/v0$h;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/b;->c()J

    move-result-wide v2

    long-to-int v3, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/b;->b()Z

    move-result p1

    new-instance v2, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$l;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$l;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    invoke-interface {v0, v1, v3, p1, v2}, Lcom/yy/hiyo/channel/base/service/v0;->N4(Lcom/yy/hiyo/channel/base/service/v0$h;IZLcom/yy/hiyo/channel/base/service/v0$d;)V

    :cond_1
    return-void
.end method

.method private final H(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->x()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$m;

    invoke-direct {v5, p0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$m;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/d1;->C2(JILjava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$p;)V

    :cond_0
    return-void
.end method

.method private final I(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/SetRole;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/SetRole;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->g()Lcom/yy/hiyo/game/framework/module/group/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/module/group/g;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/SetRole;->getRoles()Ljava/util/HashMap;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->x()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$n;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$n;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->w2(Ljava/util/HashMap;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$q;)V

    :cond_1
    return-void
.end method

.method private final J(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ModifyAnnouncement;

    invoke-static {p1, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ModifyAnnouncement;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ModifyAnnouncement;->getAnno()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-instance v3, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$o;

    invoke-direct {v3, p0, p2, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$o;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/y;->Y3(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/y$l;)V

    :cond_0
    return-void
.end method

.method private final K(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ModifyAvatar;

    invoke-static {p1, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ModifyAvatar;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ModifyAvatar;->getAvatarUrl()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$p;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$p;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/service/y;->od(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$h;)V

    :cond_0
    return-void
.end method

.method private final L(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ModifyName;

    invoke-static {p1, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ModifyName;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ModifyName;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$q;

    invoke-direct {v2, p0, p2, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$q;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/y;->L0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$m;)V

    :cond_0
    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->E(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    return-void
.end method

.method private final t(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/AcceptInvite;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/AcceptInvite;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/AcceptInvite;->getInviteId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/AcceptInvite;->getAccept()Z

    move-result p1

    new-instance v2, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$a;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$a;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->Hd(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/d1$a;)V

    :cond_0
    return-void
.end method

.method private final u(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->x()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$b;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$b;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->kg(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$k;)V

    :cond_0
    return-void
.end method

.method private final v(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupId;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupId;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupId;->getGroupId()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$c;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$c;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/service/j;->h3(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$b;)V

    :cond_0
    return-void
.end method

.method private final w(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$d;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$d;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/y;->zb(Lcom/yy/hiyo/channel/base/service/y$c;)V

    :cond_0
    return-void
.end method

.method private final x()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->g()Lcom/yy/hiyo/game/framework/module/group/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/module/group/g;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "ludoduliyouxi_yn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "65"

    goto :goto_1

    :cond_1
    const-string v1, "diaoyu_dl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "64"

    goto :goto_1

    :cond_2
    const-string v0, "0"

    :goto_1
    return-object v0
.end method

.method private final y(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 5

    const-class v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;->getNum()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;->getOffset()J

    move-result-wide v3

    long-to-int v1, v3

    new-instance v3, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$e;

    invoke-direct {v3, p0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$e;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;->getAllowCache()Z

    move-result p1

    invoke-interface {v0, v2, v1, v3, p1}, Lcom/yy/hiyo/channel/base/service/d1;->C9(IILcom/yy/hiyo/channel/base/service/d1$i;Z)V

    :cond_0
    return-void
.end method

.method private final z(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$f;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$f;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/d1;->wd(Lcom/yy/hiyo/channel/base/service/d1$f;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->Z2(Lcom/yy/hiyo/channel/base/service/j$e;)V

    :cond_0
    iput-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->f:Lcom/yy/hiyo/channel/base/service/intercepter/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/t0;->a3(Lcom/yy/hiyo/channel/base/service/intercepter/a;)V

    :cond_1
    invoke-super {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->deInit()V

    return-void
.end method

.method public k(Ljava/util/HashSet;)V
    .locals 1
    .param p1    # Ljava/util/HashSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mHandlerUris"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteChannel"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "joinChannelChat"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "leaveChannelChat"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "updateGroupName"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "updateGroupAvatar"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "updateGroupAnnouncement"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "getMyRole"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "applyJoinChannel"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "joinChannelApprove"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "setRole"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "getMemberAndMasters"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "getChannelDetailInfo"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "getOnlineUsers"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "quitChannel"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "pullMsg"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "openChannelChatPage"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "acceptChannelInviteJoin"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "groupRequestHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "setRole"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->I(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "acceptChannelInviteJoin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->t(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "getMyRole"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->z(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "openChannelChatPage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->F(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "deleteChannel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->v(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "getOnlineUsers"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->A(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "pullMsg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->G(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "updateGroupName"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->L(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "joinChannelApprove"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->B(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "getMemberAndMasters"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->y(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto :goto_0

    :sswitch_a
    const-string v0, "applyJoinChannel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->u(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto :goto_0

    :sswitch_b
    const-string v0, "getChannelDetailInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->w(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto :goto_0

    :sswitch_c
    const-string v0, "quitChannel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->H(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto :goto_0

    :sswitch_d
    const-string v0, "updateGroupAvatar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_0

    :cond_d
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->K(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto :goto_0

    :sswitch_e
    const-string v0, "joinChannelChat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_0

    :cond_e
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->C(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto :goto_0

    :sswitch_f
    const-string v0, "updateGroupAnnouncement"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_0

    :cond_f
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->J(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto :goto_0

    :sswitch_10
    const-string v0, "leaveChannelChat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_0

    :cond_10
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->D(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    :cond_11
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x60a7e43c -> :sswitch_10
        -0x5ef69c63 -> :sswitch_f
        -0x462fe88f -> :sswitch_e
        -0x354f2fd1 -> :sswitch_d
        -0x301e744c -> :sswitch_c
        -0x2f81e6b4 -> :sswitch_b
        -0x2c6bb7d5 -> :sswitch_a
        -0x23a259d6 -> :sswitch_9
        -0x1c79a36c -> :sswitch_8
        -0x108cb91f -> :sswitch_7
        -0xd7ae104 -> :sswitch_6
        -0xb0cd5c1 -> :sswitch_5
        0x1fd6e8d8 -> :sswitch_4
        0x22892080 -> :sswitch_3
        0x25e76f38 -> :sswitch_2
        0x5e64410e -> :sswitch_1
        0x764faff8 -> :sswitch_0
    .end sparse-switch
.end method
