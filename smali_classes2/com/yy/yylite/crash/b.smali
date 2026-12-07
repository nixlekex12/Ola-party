.class public Lcom/yy/yylite/crash/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String;


# direct methods
.method private static declared-synchronized a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yy/yylite/crash/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/yylite/crash/b;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/mcxiaoke/packer/helper/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/yy/yylite/crash/b;->a:Ljava/lang/String;

    :cond_0
    sget-object p0, Lcom/yy/yylite/crash/b;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/yy/sdk/crashreport/c$i;

    invoke-direct {v0}, Lcom/yy/sdk/crashreport/c$i;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/sdk/crashreport/c$i;->d(Landroid/content/Context;)Lcom/yy/sdk/crashreport/c$i;

    invoke-virtual {v0, p1}, Lcom/yy/sdk/crashreport/c$i;->b(Ljava/lang/String;)Lcom/yy/sdk/crashreport/c$i;

    invoke-static {p0}, Lcom/yy/yylite/crash/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "official"

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/sdk/crashreport/c$i;->c(Ljava/lang/String;)Lcom/yy/sdk/crashreport/c$i;

    invoke-virtual {v0, p2}, Lcom/yy/sdk/crashreport/c$i;->g(Ljava/lang/String;)Lcom/yy/sdk/crashreport/c$i;

    invoke-static {v0}, Lcom/yy/sdk/crashreport/c;->l(Lcom/yy/sdk/crashreport/c$i;)Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p0, Landroid/app/Application;

    invoke-static {p0}, Lcom/yy/base/env/h;->c(Landroid/app/Application;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "proc_name"

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "yyshellv2"

    invoke-static {p0}, Lcom/yy/base/env/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "secu_hard"

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/yy/sdk/crashreport/c;->s(Ljava/util/Map;)V

    return-void
.end method
