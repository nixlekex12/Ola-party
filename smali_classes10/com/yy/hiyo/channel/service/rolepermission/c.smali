.class public Lcom/yy/hiyo/channel/service/rolepermission/c;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/rolepermission/a;


# instance fields
.field private final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/channel/base/rolepermission/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/base/service/j;

.field private final g:Lcom/yy/hiyo/channel/base/service/d1$m;

.field private h:Lcom/yy/hiyo/channel/base/service/y$b;

.field private i:J


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/rolepermission/c;->f:Lcom/yy/hiyo/channel/base/service/j;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/rolepermission/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/yy/hiyo/channel/service/rolepermission/c$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/service/rolepermission/c$a;-><init>(Lcom/yy/hiyo/channel/service/rolepermission/c;Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/rolepermission/c;->g:Lcom/yy/hiyo/channel/base/service/d1$m;

    new-instance v1, Lcom/yy/hiyo/channel/service/rolepermission/c$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/rolepermission/c$b;-><init>(Lcom/yy/hiyo/channel/service/rolepermission/c;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/service/rolepermission/c;->h:Lcom/yy/hiyo/channel/base/service/y$b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/service/d1;->Na(Lcom/yy/hiyo/channel/base/service/d1$m;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/rolepermission/c;->h:Lcom/yy/hiyo/channel/base/service/y$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->c5(Lcom/yy/hiyo/channel/base/service/y$b;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/service/rolepermission/c$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/rolepermission/c$c;-><init>(Lcom/yy/hiyo/channel/service/rolepermission/c;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/y;->qa(Lcom/yy/hiyo/channel/base/service/y$d;)V

    return-void
.end method

.method public static synthetic Nh(Lcom/yy/hiyo/channel/service/rolepermission/c;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/rolepermission/c;->oi(IJ)V

    return-void
.end method

.method public static synthetic Th(Lcom/yy/hiyo/channel/service/rolepermission/c;Lcom/yy/base/callback/a;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/rolepermission/c;->ki(Lcom/yy/base/callback/a;IJ)V

    return-void
.end method

.method static synthetic Wh(Lcom/yy/hiyo/channel/service/rolepermission/c;Lcom/yy/hiyo/channel/base/service/j;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/rolepermission/c;->si(Lcom/yy/hiyo/channel/base/service/j;JI)V

    return-void
.end method

.method static synthetic Zh(Lcom/yy/hiyo/channel/service/rolepermission/c;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/service/rolepermission/c;->i:J

    return-wide v0
.end method

.method static synthetic bi(Lcom/yy/hiyo/channel/service/rolepermission/c;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/service/rolepermission/c;->i:J

    return-wide p1
.end method

.method static synthetic ci(Lcom/yy/hiyo/channel/service/rolepermission/c;J)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/rolepermission/c;->ig(J)Z

    move-result p0

    return p0
.end method

.method private fi(J)Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/rolepermission/c;->hi()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/rolepermission/c;->i:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "RolePermissionService"

    const-string v2, "checkRoleSession uid %d, owner %d, \u7981\u7528\u6743\u9650"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/yy/hiyo/channel/service/rolepermission/c;->i:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const-wide/16 p1, 0x0

    cmp-long v2, v0, p1

    if-lez v2, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->OWNER:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    return-object p1

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->GUEST:Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    return-object p1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/rolepermission/c;->gi(J)I

    move-result v0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/rolepermission/c;->ig(J)Z

    move-result p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getSession(IZ)Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    move-result-object p1

    return-object p1
.end method

.method private gi(J)I
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/channel/service/rolepermission/c;->i:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/16 p1, 0xf

    return p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/rolepermission/c;->f:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/service/role/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/role/d;->Ui()Lcom/yy/hiyo/channel/service/role/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/service/role/b;->q(J)I

    move-result p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v0

    const-string v0, "RolePermissionService"

    const-string v1, "getPermission cache %d"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method private hi()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->ROOM_ROLE_PERMISSION:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/RoomRolePermissionConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/RoomRolePermissionConfig;->a()Lcom/yy/appbase/unifyconfig/config/RoomRolePermissionConfig$Data;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/RoomRolePermissionConfig$Data;->isDisablePermission:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private ig(J)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/rolepermission/c;->f:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/rolepermission/c;->f:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/d1;->ig(J)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic ki(Lcom/yy/base/callback/a;IJ)V
    .locals 0

    invoke-direct {p0, p3, p4}, Lcom/yy/hiyo/channel/service/rolepermission/c;->ig(J)Z

    move-result p3

    invoke-static {p2, p3}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getSession(IZ)Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic oi(IJ)V
    .locals 2

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/channel/service/rolepermission/c;->ig(J)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getSession(IZ)Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/rolepermission/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/rolepermission/a$a;

    invoke-interface {v1, p2, p3, p1}, Lcom/yy/hiyo/channel/base/rolepermission/a$a;->Q1(JLcom/yy/hiyo/channel/base/rolepermission/RoleSession;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private si(Lcom/yy/hiyo/channel/base/service/j;JI)V
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/rolepermission/a;

    invoke-direct {p1, p0, p4, p2, p3}, Lcom/yy/hiyo/channel/service/rolepermission/a;-><init>(Lcom/yy/hiyo/channel/service/rolepermission/c;IJ)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public varargs J2(J[Lcom/yy/hiyo/channel/base/rolepermission/RolePermission;)Z
    .locals 1

    invoke-static {p3}, Lcom/yy/base/utils/r;->j([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/rolepermission/c;->fi(J)Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;->getPermissions()Ljava/util/Set;

    move-result-object p1

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public be(Lcom/yy/hiyo/channel/base/rolepermission/a$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/rolepermission/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public h0(JLcom/yy/base/callback/a;)V
    .locals 7
    .param p3    # Lcom/yy/base/callback/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/rolepermission/c;->gi(J)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    new-instance v6, Lcom/yy/hiyo/channel/service/rolepermission/b;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p3

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/rolepermission/b;-><init>(Lcom/yy/hiyo/channel/service/rolepermission/c;Lcom/yy/base/callback/a;IJ)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/rolepermission/c;->f:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/rolepermission/c$d;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/rolepermission/c$d;-><init>(Lcom/yy/hiyo/channel/service/rolepermission/c;JLcom/yy/base/callback/a;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/base/service/d1;->pa(JLcom/yy/hiyo/channel/base/service/d1$f;)I

    :goto_0
    return-void
.end method

.method public t0(Lcom/yy/hiyo/channel/base/rolepermission/a$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/rolepermission/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public y8(J)Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/rolepermission/c;->fi(J)Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    move-result-object p1

    return-object p1
.end method
