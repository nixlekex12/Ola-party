.class public Lcom/yy/hiidostatis/defs/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/defs/c;


# instance fields
.field private a:Landroid/content/Context;

.field private final b:Lcom/yy/hiidostatis/defs/listener/b;

.field private c:Ljava/lang/Long;

.field private d:Lcom/yy/hiidostatis/provider/b;

.field private e:Lcom/yy/hiidostatis/message/h;


# direct methods
.method public constructor <init>(Lcom/yy/hiidostatis/provider/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiidostatis/defs/listener/b;

    invoke-direct {v0}, Lcom/yy/hiidostatis/defs/listener/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/defs/f;->b:Lcom/yy/hiidostatis/defs/listener/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiidostatis/defs/f;->c:Ljava/lang/Long;

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/f;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiidostatis/message/utils/a;->h(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/hiidostatis/provider/a;->a()V

    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->d()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiidostatis/message/log/a;->q(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/f;->A()V

    return-void
.end method

.method private A()V
    .locals 3

    sget-object v0, Lcom/yy/hiidostatis/provider/GlobalProvider;->instance:Lcom/yy/hiidostatis/provider/GlobalProvider;

    const-class v1, Lcom/yy/hiidostatis/message/h;

    iget-object v2, p0, Lcom/yy/hiidostatis/defs/f;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/provider/GlobalProvider;->get(Ljava/lang/Class;Lcom/yy/hiidostatis/provider/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiidostatis/message/h;

    iput-object v0, p0, Lcom/yy/hiidostatis/defs/f;->e:Lcom/yy/hiidostatis/message/h;

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/f;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/provider/b;->d()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiidostatis/defs/f;->a:Landroid/content/Context;

    return-void
.end method

.method private I(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;ZZZLcom/yy/hiidostatis/message/h$a;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/f;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yy/hiidostatis/api/StatisContent;

    aput-object p2, v0, v1

    invoke-static {v0}, Lcom/yy/hiidostatis/inner/util/n;->e([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lcom/yy/hiidostatis/api/StatisContent;->v(Ljava/lang/String;)V

    invoke-virtual {p2, p5}, Lcom/yy/hiidostatis/api/StatisContent;->x(Z)V

    invoke-virtual {p2, p3}, Lcom/yy/hiidostatis/api/StatisContent;->z(Z)V

    invoke-virtual {p2, p4}, Lcom/yy/hiidostatis/api/StatisContent;->A(Z)V

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/f;->e:Lcom/yy/hiidostatis/message/h;

    invoke-interface {p1, p2, p6}, Lcom/yy/hiidostatis/message/h;->a(Lcom/yy/hiidostatis/api/StatisContent;Lcom/yy/hiidostatis/message/h$a;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const-class p1, Lcom/yy/hiidostatis/defs/f;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Input error! context is null || act is null || content is null "

    invoke-static {p1, p3, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private J(Lcom/yy/hiidostatis/defs/obj/Act;Lcom/yy/hiidostatis/api/StatisContent;ZZZ)Z
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiidostatis/defs/f;->K(Lcom/yy/hiidostatis/defs/obj/Act;Lcom/yy/hiidostatis/api/StatisContent;ZZZLcom/yy/hiidostatis/message/h$a;)Z

    move-result p1

    return p1
.end method

.method private K(Lcom/yy/hiidostatis/defs/obj/Act;Lcom/yy/hiidostatis/api/StatisContent;ZZZLcom/yy/hiidostatis/message/h$a;)Z
    .locals 7

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/f;->b:Lcom/yy/hiidostatis/defs/listener/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiidostatis/defs/listener/b;->c(Lcom/yy/hiidostatis/defs/interf/a;)Lcom/yy/hiidostatis/defs/listener/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/f;->b:Lcom/yy/hiidostatis/defs/listener/b;

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiidostatis/defs/listener/b;->b(Lcom/yy/hiidostatis/defs/obj/Act;Lcom/yy/hiidostatis/defs/listener/d;)Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiidostatis/api/StatisContent;->u(Lcom/yy/hiidostatis/api/StatisContent;Z)V

    :cond_0
    if-eqz p5, :cond_1

    sget-object p5, Lcom/yy/hiidostatis/api/StatisContent$Priority;->PRIORITY_HIGH:Lcom/yy/hiidostatis/api/StatisContent$Priority;

    goto :goto_0

    :cond_1
    sget-object p5, Lcom/yy/hiidostatis/api/StatisContent$Priority;->PRIORITY_NORMAL:Lcom/yy/hiidostatis/api/StatisContent$Priority;

    :goto_0
    invoke-virtual {p2, p5}, Lcom/yy/hiidostatis/api/StatisContent;->D(Lcom/yy/hiidostatis/api/StatisContent$Priority;)V

    invoke-virtual {p1}, Lcom/yy/hiidostatis/defs/obj/Act;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiidostatis/defs/f;->I(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;ZZZLcom/yy/hiidostatis/message/h$a;)Z

    move-result p1

    return p1
.end method

.method private z(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 7

    const-string v0, "\n"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p1, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/16 v6, 0xa

    if-le v5, v6, :cond_0

    invoke-static {v4, v1, v6}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lcom/yy/hiidostatis/defs/e;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {v3}, Ljava/io/PrintWriter;->close()V

    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-class v0, Lcom/yy/hiidostatis/defs/f;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SDK Get Crash Error Info Exception!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public B()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/f;->e:Lcom/yy/hiidostatis/message/h;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiidostatis/message/h;->c(Z)V

    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/f;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiidostatis/provider/b;->u(Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v3}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v0, "mdsr"

    invoke-virtual {v3, v0, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v2, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_APPSFLYER:Lcom/yy/hiidostatis/defs/obj/Act;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiidostatis/defs/f;->K(Lcom/yy/hiidostatis/defs/obj/Act;Lcom/yy/hiidostatis/api/StatisContent;ZZZLcom/yy/hiidostatis/message/h$a;)Z

    return-void
.end method

.method public D(JLcom/yy/hiidostatis/api/StatisContent;Lcom/yy/hiidostatis/defs/interf/d$a;)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/f;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiidostatis/defs/f;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Input context is null"

    invoke-static {v0, v3, v2}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-interface {p4, v1}, Lcom/yy/hiidostatis/defs/interf/d$a;->a(Z)V

    :cond_0
    new-instance v6, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v6}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v0, "uid"

    invoke-virtual {v6, v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->h()I

    move-result p1

    const-string p2, "cpunum"

    invoke-virtual {v6, p2, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->r()Ljava/lang/String;

    move-result-object p1

    const-string p2, "cpu"

    invoke-virtual {v6, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/f;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/a;->F(Landroid/content/Context;)J

    move-result-wide p1

    const-string v0, "memory"

    invoke-virtual {v6, v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->R()Z

    move-result p1

    const-string p2, "rot"

    invoke-virtual {v6, p2, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    if-eqz p3, :cond_1

    const/4 p1, 0x1

    invoke-virtual {v6, p3, p1}, Lcom/yy/hiidostatis/api/StatisContent;->u(Lcom/yy/hiidostatis/api/StatisContent;Z)V

    :cond_1
    sget-object v5, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_SDKDEVICE:Lcom/yy/hiidostatis/defs/obj/Act;

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiidostatis/defs/f;->J(Lcom/yy/hiidostatis/defs/obj/Act;Lcom/yy/hiidostatis/api/StatisContent;ZZZ)Z

    move-result p1

    if-eqz p4, :cond_2

    invoke-interface {p4, p1}, Lcom/yy/hiidostatis/defs/interf/d$a;->a(Z)V

    :cond_2
    return-void
.end method

.method public E(JLjava/lang/String;)V
    .locals 6

    invoke-static {p3}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class p1, Lcom/yy/hiidostatis/defs/f;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Input event is null "

    invoke-static {p1, p3, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v2}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v0, "uid"

    invoke-virtual {v2, v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string p1, "event"

    invoke-virtual {v2, p1, p3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p3, p1, v1

    const-string p2, "add mbsdkevent %s"

    invoke-static {p0, p2, p1}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_EVENT:Lcom/yy/hiidostatis/defs/obj/Act;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiidostatis/defs/f;->J(Lcom/yy/hiidostatis/defs/obj/Act;Lcom/yy/hiidostatis/api/StatisContent;ZZZ)Z

    return-void
.end method

.method public F(J)V
    .locals 7

    new-instance v2, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v2}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v0, "uid"

    invoke-virtual {v2, v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    sget-object v1, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_LOGIN:Lcom/yy/hiidostatis/defs/obj/Act;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiidostatis/defs/f;->K(Lcom/yy/hiidostatis/defs/obj/Act;Lcom/yy/hiidostatis/api/StatisContent;ZZZLcom/yy/hiidostatis/message/h$a;)Z

    return-void
.end method

.method public G(JLjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/f;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {p3}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v3}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v0, "uid"

    invoke-virtual {v3, v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string p1, "pushtoken"

    invoke-virtual {v3, p1, p3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v2, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_PUSH:Lcom/yy/hiidostatis/defs/obj/Act;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiidostatis/defs/f;->J(Lcom/yy/hiidostatis/defs/obj/Act;Lcom/yy/hiidostatis/api/StatisContent;ZZZ)Z

    return-void

    :cond_1
    :goto_0
    const-class p1, Lcom/yy/hiidostatis/defs/f;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "Input context is null||token is null"

    invoke-static {p1, p3, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public H(J)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiidostatis/defs/f;->c:Ljava/lang/Long;

    new-instance v3, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v3}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v0, "uid"

    invoke-virtual {v3, v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    sget-object v2, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_RUN:Lcom/yy/hiidostatis/defs/obj/Act;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiidostatis/defs/f;->K(Lcom/yy/hiidostatis/defs/obj/Act;Lcom/yy/hiidostatis/api/StatisContent;ZZZLcom/yy/hiidostatis/message/h$a;)Z

    return-void
.end method

.method public L(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;ZZ)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/f;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/yy/hiidostatis/api/StatisContent;

    aput-object p2, v2, v1

    invoke-static {v2}, Lcom/yy/hiidostatis/inner/util/n;->e([Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Lcom/yy/hiidostatis/api/StatisContent;->C(Z)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiidostatis/defs/f;->m(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;ZZ)V

    return-void

    :cond_1
    :goto_0
    const-class p1, Lcom/yy/hiidostatis/defs/f;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Input error! context is null || act is null || content is null "

    invoke-static {p1, p3, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public M(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v2, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v2}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v0, "scheme"

    invoke-virtual {v2, v0, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "host"

    invoke-virtual {v2, p1, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "port"

    invoke-virtual {v2, p1, p3}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p1, "path"

    invoke-virtual {v2, p1, p4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "query"

    invoke-virtual {v2, p1, p5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v1, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_URL_SCHEME:Lcom/yy/hiidostatis/defs/obj/Act;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiidostatis/defs/f;->J(Lcom/yy/hiidostatis/defs/obj/Act;Lcom/yy/hiidostatis/api/StatisContent;ZZZ)Z

    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/f;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/provider/b;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(JLjava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)V
    .locals 6

    invoke-static {p3}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class p1, Lcom/yy/hiidostatis/defs/f;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Input appa is null "

    invoke-static {p1, p3, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v2}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v0, "uid"

    invoke-virtual {v2, v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string p1, "appa"

    invoke-virtual {v2, p1, p3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {v2, p4, p1}, Lcom/yy/hiidostatis/api/StatisContent;->u(Lcom/yy/hiidostatis/api/StatisContent;Z)V

    :try_start_0
    const-string p2, "alr"

    sget-object p3, Lcom/yy/hiidostatis/defs/monitor/TrafficMonitor;->instance:Lcom/yy/hiidostatis/defs/monitor/TrafficMonitor;

    invoke-virtual {p3}, Lcom/yy/hiidostatis/defs/monitor/TrafficMonitor;->getAlr()J

    move-result-wide v3

    invoke-virtual {v2, p2, v3, v4}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string p2, "als"

    invoke-virtual {p3}, Lcom/yy/hiidostatis/defs/monitor/TrafficMonitor;->getAls()J

    move-result-wide v3

    invoke-virtual {v2, p2, v3, v4}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string p2, "apr"

    invoke-virtual {p3}, Lcom/yy/hiidostatis/defs/monitor/TrafficMonitor;->getApr()J

    move-result-wide v3

    invoke-virtual {v2, p2, v3, v4}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string p2, "aps"

    invoke-virtual {p3}, Lcom/yy/hiidostatis/defs/monitor/TrafficMonitor;->getAps()J

    move-result-wide p3

    invoke-virtual {v2, p2, p3, p4}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    sget-object p2, Lcom/yy/hiidostatis/defs/monitor/ScreenMonitor;->instance:Lcom/yy/hiidostatis/defs/monitor/ScreenMonitor;

    invoke-virtual {p2}, Lcom/yy/hiidostatis/defs/monitor/ScreenMonitor;->getClick()I

    move-result p3

    const/4 p4, 0x4

    if-ge p3, p4, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    const/4 p3, 0x2

    :goto_0
    invoke-virtual {p2}, Lcom/yy/hiidostatis/defs/monitor/ScreenMonitor;->getSlide()I

    move-result p4

    const/4 v0, 0x3

    if-ge p4, v0, :cond_2

    const/4 p4, 0x0

    goto :goto_1

    :cond_2
    const/4 p4, 0x1

    :goto_1
    or-int/2addr p3, p4

    const-string p4, "cht"

    invoke-virtual {v2, p4, p3}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p3, "pan"

    invoke-virtual {p2}, Lcom/yy/hiidostatis/defs/monitor/ScreenMonitor;->getSlide()I

    move-result p4

    invoke-virtual {v2, p3, p4}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p3, "tap"

    invoke-virtual {p2}, Lcom/yy/hiidostatis/defs/monitor/ScreenMonitor;->getClick()I

    move-result p2

    invoke-virtual {v2, p3, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p2, p1, v1

    const-string p2, "reportLanuch exception=%s"

    invoke-static {p0, p2, p1}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    sget-object v1, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_LAUNCH:Lcom/yy/hiidostatis/defs/obj/Act;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiidostatis/defs/f;->J(Lcom/yy/hiidostatis/defs/obj/Act;Lcom/yy/hiidostatis/api/StatisContent;ZZZ)Z

    return-void
.end method

.method public c(JLjava/lang/String;)V
    .locals 6

    invoke-static {p3}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p1, Lcom/yy/hiidostatis/defs/f;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "Input page is null "

    invoke-static {p1, p3, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v2}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v0, "uid"

    invoke-virtual {v2, v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string p1, "page"

    invoke-virtual {v2, p1, p3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v1, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_PAGE:Lcom/yy/hiidostatis/defs/obj/Act;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiidostatis/defs/f;->J(Lcom/yy/hiidostatis/defs/obj/Act;Lcom/yy/hiidostatis/api/StatisContent;ZZZ)Z

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiidostatis/defs/f;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiidostatis/provider/b;->B(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiidostatis/defs/f;->y()V

    :goto_1
    return-void
.end method

.method public e()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/f;->c:Ljava/lang/Long;

    return-object v0
.end method

.method public f(JLjava/lang/String;J)V
    .locals 6

    invoke-static {p3}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p1, Lcom/yy/hiidostatis/defs/f;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "Input page is null "

    invoke-static {p1, p3, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v2}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v0, "uid"

    invoke-virtual {v2, v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string p1, "page"

    invoke-virtual {v2, p1, p3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "duration"

    invoke-virtual {v2, p1, p4, p5}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    sget-object v1, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_PAGE_STATE:Lcom/yy/hiidostatis/defs/obj/Act;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiidostatis/defs/f;->J(Lcom/yy/hiidostatis/defs/obj/Act;Lcom/yy/hiidostatis/api/StatisContent;ZZZ)Z

    return-void
.end method

.method public g(ILcom/yy/hiidostatis/message/h$a;)V
    .locals 7

    new-instance v2, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v2}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v0, "new"

    invoke-virtual {v2, v0, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    sget-object v1, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_INSTALL:Lcom/yy/hiidostatis/defs/obj/Act;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiidostatis/defs/f;->K(Lcom/yy/hiidostatis/defs/obj/Act;Lcom/yy/hiidostatis/api/StatisContent;ZZZLcom/yy/hiidostatis/message/h$a;)Z

    return-void
.end method

.method public h()Lcom/yy/hiidostatis/api/h;
    .locals 2

    new-instance v0, Lcom/yy/hiidostatis/api/h;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/h;-><init>()V

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/f;->d:Lcom/yy/hiidostatis/provider/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiidostatis/provider/b;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/defs/a;->h(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/f;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/provider/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/defs/a;->g(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/f;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/provider/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/defs/a;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/f;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/provider/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/defs/a;->e(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public i(JLjava/lang/String;)V
    .locals 6

    const-class v0, Lcom/yy/hiidostatis/defs/f;

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/f;->a:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    const-string v1, "UTF-8"

    invoke-virtual {p3, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiidostatis/inner/util/cipher/b;->d([B)Ljava/lang/String;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    const-string v1, "encrypt exception %s"

    invoke-static {v0, v1, v3}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    new-instance v2, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v2}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v0, "uid"

    invoke-virtual {v2, v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string p1, "sdklist"

    invoke-virtual {v2, p1, p3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v1, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_SDKLIST:Lcom/yy/hiidostatis/defs/obj/Act;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiidostatis/defs/f;->J(Lcom/yy/hiidostatis/defs/obj/Act;Lcom/yy/hiidostatis/api/StatisContent;ZZZ)Z

    return-void

    :cond_1
    :goto_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Input context is null || sdkList is null"

    invoke-static {v0, p2, p1}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public j(JLjava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/f;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-class p1, Lcom/yy/hiidostatis/defs/f;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Input context is null"

    invoke-static {p1, p3, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v2}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v0, "uid"

    invoke-virtual {v2, v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    invoke-direct {p0, p3}, Lcom/yy/hiidostatis/defs/f;->z(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "crashmsg"

    invoke-virtual {v2, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 p1, 0x1

    const-string p2, "rtyp"

    invoke-virtual {v2, p2, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->R()Z

    move-result p1

    const-string p2, "rot"

    invoke-virtual {v2, p2, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/f;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/a;->F(Landroid/content/Context;)J

    move-result-wide p1

    const-string p3, "tram"

    invoke-virtual {v2, p3, p1, p2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->D()J

    move-result-wide p1

    const-string p3, "trom"

    invoke-virtual {v2, p3, p1, p2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string p1, "tsd"

    invoke-virtual {v2, p1, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/f;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/a;->d(Landroid/content/Context;)J

    move-result-wide p1

    const-string p3, "aram"

    invoke-virtual {v2, p3, p1, p2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->c()J

    move-result-wide p1

    const-string p3, "arom"

    invoke-virtual {v2, p3, p1, p2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string p1, "asd"

    invoke-virtual {v2, p1, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p1, "ctyp"

    const-string p2, "1"

    invoke-virtual {v2, p1, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "crashid"

    invoke-virtual {v2, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/f;->c:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/yy/hiidostatis/defs/f;->c:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    const-string p3, "ltime"

    invoke-virtual {v2, p3, p1, p2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    :cond_1
    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/f;->a:Landroid/content/Context;

    const/4 p3, 0x0

    const-string v0, "PREF_CPAGE"

    invoke-virtual {p1, p2, v0, p3}, Lcom/yy/hiidostatis/inner/util/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "cpage"

    invoke-virtual {v2, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/f;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/a;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "cpkg"

    invoke-virtual {v2, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/yy/hiidostatis/defs/f;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/yy/hiidostatis/inner/util/h;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "#"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "cthread"

    invoke-virtual {v2, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v1, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_CRASH:Lcom/yy/hiidostatis/defs/obj/Act;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiidostatis/defs/f;->J(Lcom/yy/hiidostatis/defs/obj/Act;Lcom/yy/hiidostatis/api/StatisContent;ZZZ)Z

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public l(JLcom/yy/hiidostatis/api/StatisContent;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yy/hiidostatis/defs/f;->D(JLcom/yy/hiidostatis/api/StatisContent;Lcom/yy/hiidostatis/defs/interf/d$a;)V

    const/4 p1, 0x1

    return p1
.end method

.method public m(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;ZZ)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiidostatis/defs/f;->I(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;ZZZLcom/yy/hiidostatis/message/h$a;)Z

    return-void
.end method

.method public n(Landroid/content/Context;Lcom/yy/hiidostatis/api/h;)V
    .locals 1

    invoke-virtual {p2}, Lcom/yy/hiidostatis/defs/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiidostatis/provider/c;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/yy/hiidostatis/provider/b;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiidostatis/defs/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/provider/b;->w(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiidostatis/defs/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/provider/b;->t(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiidostatis/defs/a;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiidostatis/provider/b;->D(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/f;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->d()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/hiidostatis/message/utils/a;->h(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->d()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiidostatis/message/log/a;->q(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/f;->A()V

    invoke-virtual {p0}, Lcom/yy/hiidostatis/defs/f;->B()V

    return-void
.end method

.method public o(Z)V
    .locals 0

    return-void
.end method

.method public p(JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/f;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v3}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v0, "uid"

    invoke-virtual {v3, v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string p1, "type"

    invoke-virtual {v3, p1, p3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "content"

    invoke-virtual {v3, p1, p4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v2, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_REPORT:Lcom/yy/hiidostatis/defs/obj/Act;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiidostatis/defs/f;->J(Lcom/yy/hiidostatis/defs/obj/Act;Lcom/yy/hiidostatis/api/StatisContent;ZZZ)Z

    return-void

    :cond_1
    :goto_0
    const-class p1, Lcom/yy/hiidostatis/defs/f;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "Input context is null || content is null"

    invoke-static {p1, p3, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/f;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    const-class p1, Lcom/yy/hiidostatis/defs/f;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "Input context is null!"

    invoke-static {p1, p3, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v2}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v0, "uid"

    invoke-virtual {v2, v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string p1, "actionid"

    invoke-virtual {v2, p1, p3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "type"

    invoke-virtual {v2, p1, p4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "failcode"

    invoke-virtual {v2, p1, p5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "failmsg"

    invoke-virtual {v2, p1, p6}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "parm"

    invoke-virtual {v2, p1, p7}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v1, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_FAILURE:Lcom/yy/hiidostatis/defs/obj/Act;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiidostatis/defs/f;->J(Lcom/yy/hiidostatis/defs/obj/Act;Lcom/yy/hiidostatis/api/StatisContent;ZZZ)Z

    return-void
.end method

.method public r(I)V
    .locals 0

    return-void
.end method

.method public s(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/f;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    const-class p1, Lcom/yy/hiidostatis/defs/f;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "Input context is null!"

    invoke-static {p1, p3, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v2}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v0, "uid"

    invoke-virtual {v2, v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string p1, "actionid"

    invoke-virtual {v2, p1, p3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "type"

    invoke-virtual {v2, p1, p4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "duration"

    invoke-virtual {v2, p1, p5, p6}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string p1, "parm"

    invoke-virtual {v2, p1, p7}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v1, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_SUCCESS:Lcom/yy/hiidostatis/defs/obj/Act;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiidostatis/defs/f;->J(Lcom/yy/hiidostatis/defs/obj/Act;Lcom/yy/hiidostatis/api/StatisContent;ZZZ)Z

    return-void
.end method

.method public t(JLcom/yy/hiidostatis/defs/obj/DoStage;)V
    .locals 7

    new-instance v2, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v2}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v0, "uid"

    invoke-virtual {v2, v0, p1, p2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiidostatis/defs/obj/DoStage;->getValue()I

    move-result p1

    const-string p2, "stage"

    invoke-virtual {v2, p2, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_0
    sget-object v1, Lcom/yy/hiidostatis/defs/obj/Act;->MBSDK_DO:Lcom/yy/hiidostatis/defs/obj/Act;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiidostatis/defs/f;->K(Lcom/yy/hiidostatis/defs/obj/Act;Lcom/yy/hiidostatis/api/StatisContent;ZZZLcom/yy/hiidostatis/message/h$a;)Z

    return-void
.end method

.method public u(JLjava/lang/String;Ljava/lang/String;Lcom/yy/hiidostatis/defs/obj/Property;)V
    .locals 7

    invoke-static {p3}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "eid is not allow null."

    invoke-static {p0, p2, p1}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/16 v5, 0x100

    if-le v0, v5, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p3, v0, v1

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    array-length v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v0, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v0, v2

    const-string v6, "eid[%s] bytes[%d] must under %d bytes."

    invoke-static {p0, v6, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {p4}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p4}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    if-le v0, v5, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p4, v0, v1

    invoke-virtual {p4}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "label[%s] bytes[%d] must under %d bytes."

    invoke-static {p0, v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Lcom/yy/hiidostatis/defs/obj/EventInfo;

    invoke-direct {v0}, Lcom/yy/hiidostatis/defs/obj/EventInfo;-><init>()V

    new-instance v1, Lcom/yy/hiidostatis/defs/obj/EventElementInfo;

    invoke-direct {v1, p3, v4}, Lcom/yy/hiidostatis/defs/obj/EventElementInfo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, p4}, Lcom/yy/hiidostatis/defs/obj/ParamableElem;->addParam(Ljava/lang/String;)Lcom/yy/hiidostatis/defs/obj/ParamableElem;

    invoke-virtual {v1, p5}, Lcom/yy/hiidostatis/defs/obj/EventElementInfo;->setProperty(Lcom/yy/hiidostatis/defs/obj/Property;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/defs/obj/Info;->addElem(Lcom/yy/hiidostatis/defs/obj/Elem;)V

    invoke-virtual {v0}, Lcom/yy/hiidostatis/defs/obj/Info;->getResult()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiidostatis/defs/f;->E(JLjava/lang/String;)V

    return-void
.end method

.method public v(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;ZZZ)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiidostatis/defs/f;->I(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;ZZZLcom/yy/hiidostatis/message/h$a;)Z

    return-void
.end method

.method public w(Lcom/yy/hiidostatis/defs/listener/d;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/f;->b:Lcom/yy/hiidostatis/defs/listener/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiidostatis/defs/listener/b;->a(Lcom/yy/hiidostatis/defs/listener/d;)Lcom/yy/hiidostatis/defs/listener/d;

    return-void
.end method

.method public x()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/f;->d:Lcom/yy/hiidostatis/provider/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/provider/b;->B(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiidostatis/defs/f;->c:Ljava/lang/Long;

    return-void
.end method

.method public y()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiidostatis/defs/f;->d:Lcom/yy/hiidostatis/provider/b;

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/k;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiidostatis/inner/util/cipher/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiidostatis/provider/b;->B(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    const-string v0, "generateSession exception:%s"

    invoke-static {p0, v0, v2}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
