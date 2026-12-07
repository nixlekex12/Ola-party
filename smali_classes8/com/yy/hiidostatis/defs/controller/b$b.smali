.class public Lcom/yy/hiidostatis/defs/controller/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiidostatis/defs/controller/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/yy/hiidostatis/defs/obj/AppaInfo;

.field private volatile b:Lcom/yy/hiidostatis/defs/obj/AppaElemInfo;

.field private c:J

.field private d:J

.field final synthetic e:Lcom/yy/hiidostatis/defs/controller/b;


# direct methods
.method public constructor <init>(Lcom/yy/hiidostatis/defs/controller/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->e:Lcom/yy/hiidostatis/defs/controller/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/yy/hiidostatis/defs/obj/AppaInfo;

    invoke-direct {p1}, Lcom/yy/hiidostatis/defs/obj/AppaInfo;-><init>()V

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->a:Lcom/yy/hiidostatis/defs/obj/AppaInfo;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiidostatis/defs/controller/b$b;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/defs/controller/b$b;->l([Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiidostatis/defs/controller/b$b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/defs/controller/b$b;->n(Ljava/lang/String;)V

    return-void
.end method

.method private e()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->b:Lcom/yy/hiidostatis/defs/obj/AppaElemInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiidostatis/defs/obj/AppaElemInfo;

    invoke-direct {v0}, Lcom/yy/hiidostatis/defs/obj/AppaElemInfo;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->b:Lcom/yy/hiidostatis/defs/obj/AppaElemInfo;

    :cond_0
    return-void
.end method

.method private g()Z
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private h()Z
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private k(ZZZ)V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const-string v3, "appa onExitApp: shutdown %b flush commands %b. isNormal %b"

    invoke-static {v3, v2}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/hiidostatis/defs/controller/b$b;->b:Lcom/yy/hiidostatis/defs/obj/AppaElemInfo;

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/n;->p()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    if-eqz p3, :cond_0

    iget-object v3, v0, Lcom/yy/hiidostatis/defs/controller/b$b;->e:Lcom/yy/hiidostatis/defs/controller/b;

    invoke-virtual {v3}, Lcom/yy/hiidostatis/defs/controller/b;->v()J

    move-result-wide v11

    iget-object v3, v0, Lcom/yy/hiidostatis/defs/controller/b$b;->e:Lcom/yy/hiidostatis/defs/controller/b;

    invoke-static {v3}, Lcom/yy/hiidostatis/defs/controller/b;->b(Lcom/yy/hiidostatis/defs/controller/b;)J

    move-result-wide v13

    cmp-long v3, v11, v7

    if-gez v3, :cond_0

    move-object/from16 p1, v2

    iget-wide v1, v0, Lcom/yy/hiidostatis/defs/controller/b$b;->c:J

    sub-long v1, v11, v1

    cmp-long v15, v1, v9

    if-lez v15, :cond_1

    sub-long v1, v7, v11

    const-wide/16 v15, 0x2

    div-long v15, v13, v15

    sub-long v17, v13, v15

    cmp-long v19, v1, v17

    if-lez v19, :cond_1

    add-long/2addr v13, v15

    cmp-long v15, v1, v13

    if-gez v15, :cond_1

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "appa onExitApp:get the lastOnPauseTime[%d] instead of quitTime[%d]"

    invoke-static {v2, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide v7, v11

    goto :goto_0

    :cond_0
    move-object/from16 p1, v2

    :cond_1
    :goto_0
    if-eqz p1, :cond_5

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiidostatis/defs/controller/b$b;->g()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiidostatis/defs/controller/b$b;->h()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v1, v0, Lcom/yy/hiidostatis/defs/controller/b$b;->c:J

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v11, v4

    const-string v12, "Start CPU time millis is %d"

    invoke-static {v12, v11}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long v11, v1, v9

    if-eqz v11, :cond_6

    sub-long v11, v7, v1

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v3, v5

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v3, v6

    const-string v1, "Calculated usage time, begin %d,end %d, lasts %d"

    invoke-static {v1, v3}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long v1, v11, v9

    if-eqz v1, :cond_2

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "set app linger time %d sec"

    invoke-static {v3, v2}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-virtual {v2, v11, v12}, Lcom/yy/hiidostatis/defs/obj/AppaElemInfo;->setLingerTime(J)V

    goto :goto_1

    :cond_2
    move-object/from16 v2, p1

    new-array v3, v4, [Ljava/lang/Object;

    const-string v6, "appa onExitApp:Cannot calculate app action linger time."

    invoke-static {v0, v6, v3}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const-wide/32 v9, 0x1499700

    cmp-long v3, v11, v9

    if-gtz v3, :cond_4

    if-gez v1, :cond_3

    goto :goto_2

    :cond_3
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v4

    const-string v3, "appa onExitApp:normal"

    invoke-static {v3, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    :goto_2
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v4

    const-string v3, "appa onExitApp:app action linger time [%d] is off normal."

    invoke-static {v0, v3, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    iget-object v1, v0, Lcom/yy/hiidostatis/defs/controller/b$b;->a:Lcom/yy/hiidostatis/defs/obj/AppaInfo;

    invoke-virtual {v1, v2}, Lcom/yy/hiidostatis/defs/obj/Info;->addElem(Lcom/yy/hiidostatis/defs/obj/Elem;)V

    goto :goto_4

    :cond_5
    move-object/from16 v2, p1

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v4

    iget-wide v2, v0, Lcom/yy/hiidostatis/defs/controller/b$b;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v5

    iget-wide v2, v0, Lcom/yy/hiidostatis/defs/controller/b$b;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v2, "appa onExitApp:Failed to statis app usage time .elemInfo[%s] is null or mBeginStartCpuTimeMillis[%d]=0 or mEndStartCpuTimeMillis[%d]=0"

    invoke-static {v0, v2, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiidostatis/defs/controller/b$b;->e:Lcom/yy/hiidostatis/defs/controller/b;

    invoke-static {v1}, Lcom/yy/hiidostatis/defs/controller/b;->n(Lcom/yy/hiidostatis/defs/controller/b;)V

    :cond_6
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiidostatis/defs/controller/b$b;->p()V

    iget-object v1, v0, Lcom/yy/hiidostatis/defs/controller/b$b;->e:Lcom/yy/hiidostatis/defs/controller/b;

    invoke-static {v1, v7, v8}, Lcom/yy/hiidostatis/defs/controller/b;->o(Lcom/yy/hiidostatis/defs/controller/b;J)V

    iget-object v1, v0, Lcom/yy/hiidostatis/defs/controller/b$b;->e:Lcom/yy/hiidostatis/defs/controller/b;

    invoke-static {v1}, Lcom/yy/hiidostatis/defs/controller/b;->p(Lcom/yy/hiidostatis/defs/controller/b;)V

    iget-object v1, v0, Lcom/yy/hiidostatis/defs/controller/b$b;->e:Lcom/yy/hiidostatis/defs/controller/b;

    invoke-virtual {v1, v4}, Lcom/yy/hiidostatis/defs/controller/b;->P(Z)V

    return-void
.end method

.method private varargs l([Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiidostatis/defs/controller/b$b;->c([Ljava/lang/String;)V

    return-void
.end method

.method private m(Lcom/yy/hiidostatis/defs/obj/AppaInfo;)V
    .locals 2

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiidostatis/defs/controller/b$b$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiidostatis/defs/controller/b$b$a;-><init>(Lcom/yy/hiidostatis/defs/controller/b$b;Lcom/yy/hiidostatis/defs/obj/AppaInfo;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/inner/util/l;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method private n(Ljava/lang/String;)V
    .locals 6

    new-instance v0, Lcom/yy/hiidostatis/defs/obj/AppaInfo;

    invoke-direct {v0}, Lcom/yy/hiidostatis/defs/obj/AppaInfo;-><init>()V

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->a:Lcom/yy/hiidostatis/defs/obj/AppaInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/defs/obj/Info;->add(Lcom/yy/hiidostatis/defs/obj/Info;)V

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->b:Lcom/yy/hiidostatis/defs/obj/AppaElemInfo;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->b:Lcom/yy/hiidostatis/defs/obj/AppaElemInfo;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/defs/obj/AppaElemInfo;->copy()Lcom/yy/hiidostatis/defs/obj/AppaElemInfo;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/n;->p()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->c:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiidostatis/defs/obj/AppaElemInfo;->setLingerTime(J)V

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, p1}, Lcom/yy/hiidostatis/defs/obj/ParamableElem;->addParam(Ljava/lang/String;)Lcom/yy/hiidostatis/defs/obj/ParamableElem;

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/defs/obj/Info;->addElem(Lcom/yy/hiidostatis/defs/obj/Elem;)V

    invoke-direct {p0, v0}, Lcom/yy/hiidostatis/defs/controller/b$b;->m(Lcom/yy/hiidostatis/defs/obj/AppaInfo;)V

    :cond_1
    return-void
.end method

.method private p()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->b:Lcom/yy/hiidostatis/defs/obj/AppaElemInfo;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->d:J

    iput-wide v0, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->c:J

    return-void
.end method


# virtual methods
.method public varargs c([Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->b:Lcom/yy/hiidostatis/defs/obj/AppaElemInfo;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/controller/b$b;->e()V

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :try_start_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    iget-object v4, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->b:Lcom/yy/hiidostatis/defs/obj/AppaElemInfo;

    invoke-virtual {v4, v3}, Lcom/yy/hiidostatis/defs/obj/ParamableElem;->addParam(Ljava/lang/String;)Lcom/yy/hiidostatis/defs/obj/ParamableElem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string p1, "addParams :exception %s"

    invoke-static {p0, p1, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method d()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->a:Lcom/yy/hiidostatis/defs/obj/AppaInfo;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/defs/obj/Info;->clear()V

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->a:Lcom/yy/hiidostatis/defs/obj/AppaInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiidostatis/defs/controller/b$b;->m(Lcom/yy/hiidostatis/defs/obj/AppaInfo;)V

    return-void
.end method

.method f()Lcom/yy/hiidostatis/defs/obj/AppaInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->a:Lcom/yy/hiidostatis/defs/obj/AppaInfo;

    return-object v0
.end method

.method public i()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "appa onAppStarted: entry"

    invoke-static {v2, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/controller/b$b;->h()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    iget-wide v2, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "appa onAppStarted : already called. mEndStartCpuTimeMillis is %d"

    invoke-static {p0, v0, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiidostatis/inner/util/n;->p()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->d:J

    const-wide/16 v3, 0x0

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/controller/b$b;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->d:J

    iget-wide v5, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->c:J

    sub-long/2addr v3, v5

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v1, v0

    const-string v5, "appa :launch delayed : %d millis"

    invoke-static {v5, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->b:Lcom/yy/hiidostatis/defs/obj/AppaElemInfo;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->b:Lcom/yy/hiidostatis/defs/obj/AppaElemInfo;

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiidostatis/defs/obj/AppaElemInfo;->setDtime(J)V

    :cond_1
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-wide v5, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v1, v0

    iget-wide v5, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v0, 0x2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "appa onAppStarted: mBeginStartCpuTimeMillis [%d],mEndStartCpuTimeMillis[%d],Dtimes[%d] "

    invoke-static {v0, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public j(ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/yy/hiidostatis/defs/controller/b$b;->k(ZZZ)V

    return-void
.end method

.method public o()V
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "appa onStartApp: init app data"

    invoke-static {v2, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/controller/b$b;->p()V

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/controller/b$b;->e()V

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/n;->p()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->c:J

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v0

    const-string v1, "Begin Start Cpu Time Millis is %d"

    invoke-static {v1, v4}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->b:Lcom/yy/hiidostatis/defs/obj/AppaElemInfo;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->b:Lcom/yy/hiidostatis/defs/obj/AppaElemInfo;

    iget-wide v4, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->c:J

    invoke-virtual {v1, v4, v5}, Lcom/yy/hiidostatis/defs/obj/AppaElemInfo;->setStime(J)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->e:Lcom/yy/hiidostatis/defs/controller/b;

    invoke-static {v1}, Lcom/yy/hiidostatis/defs/controller/b;->m(Lcom/yy/hiidostatis/defs/controller/b;)J

    move-result-wide v1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v0

    const-string v5, "Loaded last quit time is %d"

    invoke-static {v5, v4}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-eqz v6, :cond_1

    iget-wide v4, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->c:J

    sub-long v6, v4, v1

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v8, v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v8, v3

    const/4 v0, 0x2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v8, v0

    const-string v0, "set ftime wall time %d - last quit time %d = %d"

    invoke-static {v0, v8}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->b:Lcom/yy/hiidostatis/defs/obj/AppaElemInfo;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b$b;->b:Lcom/yy/hiidostatis/defs/obj/AppaElemInfo;

    invoke-virtual {v0, v6, v7}, Lcom/yy/hiidostatis/defs/obj/AppaElemInfo;->setFtime(J)V

    goto :goto_0

    :cond_1
    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v0, "Last quit time is empty value %d"

    invoke-static {p0, v0, v3}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
