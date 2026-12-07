.class public Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$b;,
        Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;
    }
.end annotation


# static fields
.field private static a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;

.field private static b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;

.field private static c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;

.field private static d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;

.field private static e:Lcom/yy/base/taskexecutor/g;

.field private static f:Ljava/lang/Runnable;


# direct methods
.method static synthetic a()Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;

    return-object v0
.end method

.method static synthetic b()Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;

    return-object v0
.end method

.method static synthetic c()Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;

    return-object v0
.end method

.method static synthetic d()Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;

    return-object v0
.end method

.method static synthetic e()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->f:Ljava/lang/Runnable;

    return-object v0
.end method

.method static synthetic f()Lcom/yy/base/taskexecutor/g;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->e:Lcom/yy/base/taskexecutor/g;

    return-object v0
.end method

.method public static g()V
    .locals 5

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "pageautoswitch"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "pageautovoiceswitch"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    invoke-static {}, Lcom/yy/base/utils/g;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;

    const/16 v2, 0x2710

    const/16 v3, 0x64

    invoke-direct {v0, v2, v3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;-><init>(II)V

    sput-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;

    const/16 v2, 0xbb8

    const/16 v4, 0x1e

    invoke-direct {v0, v2, v4}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;-><init>(II)V

    sput-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;

    invoke-direct {v0, v2, v3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;-><init>(II)V

    sput-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;

    const v2, 0xea60

    invoke-direct {v0, v2, v4}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;-><init>(II)V

    sput-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, v1}, Lcom/yy/base/taskexecutor/u;->h(JZ)Lcom/yy/base/taskexecutor/g;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->e:Lcom/yy/base/taskexecutor/g;

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$a;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->f:Ljava/lang/Runnable;

    sget-object v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->e:Lcom/yy/base/taskexecutor/g;

    invoke-interface {v1, v0}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private static h(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/16 v0, 0x14

    if-ne p0, v0, :cond_1

    :cond_0
    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "/ymicro/api"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;

    if-eqz v0, :cond_2

    invoke-static {v0, p0, p2, p3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->b(Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xb

    :cond_2
    sget-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;

    const/4 v1, 0x6

    if-eqz v0, :cond_3

    if-eq p0, v1, :cond_3

    invoke-static {v0, p0, p2, p3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->b(Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;ILjava/lang/String;Ljava/lang/String;)Z

    :cond_3
    sget-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;

    if-eqz v0, :cond_4

    if-eq p0, v1, :cond_4

    invoke-static {v0, p0, p2, p3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->b(Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;ILjava/lang/String;Ljava/lang/String;)Z

    :cond_4
    sget-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;

    if-eqz v0, :cond_6

    const/16 v1, 0x64

    if-ne p0, v1, :cond_6

    invoke-static {v0, p0, p2, p3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->b(Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;ILjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p3

    if-eqz p3, :cond_6

    if-eqz p0, :cond_6

    const/4 p0, 0x2

    if-eq p1, p0, :cond_5

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Proto_Resend\u53d1\u73b0\u9ad8\u9891\u64cd\u4f5c\uff0c60\u79d2\u6267\u884c\u8d85\u8fc730\u6b21\uff0c\u9700\u8981\u8bc4\u4f30\u662f\u5426\u53ef\u4ee5\u4f18\u5316:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_0
    return-void
.end method

.method public static i(Lcom/yy/base/monitor/a;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/base/monitor/a;->d()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/base/monitor/a;->b()I

    move-result v1

    invoke-virtual {p0}, Lcom/yy/base/monitor/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/base/monitor/a;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->h(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
