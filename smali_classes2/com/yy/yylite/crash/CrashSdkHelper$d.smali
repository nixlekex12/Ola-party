.class Lcom/yy/yylite/crash/CrashSdkHelper$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/sdk/crashreport/c$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/yylite/crash/CrashSdkHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/yylite/crash/CrashSdkHelper;


# direct methods
.method constructor <init>(Lcom/yy/yylite/crash/CrashSdkHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper$d;->a:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "CrashSdkHelper"

    const-string p3, "afterCrashCallback"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper$d;->a:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-static {p1}, Lcom/yy/yylite/crash/CrashSdkHelper;->access$700(Lcom/yy/yylite/crash/CrashSdkHelper;)Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper$d;->a:Lcom/yy/yylite/crash/CrashSdkHelper;

    new-instance p2, Lcom/yy/yylite/crash/CrashSdkHelper$d$a;

    invoke-direct {p2, p0}, Lcom/yy/yylite/crash/CrashSdkHelper$d$a;-><init>(Lcom/yy/yylite/crash/CrashSdkHelper$d;)V

    invoke-static {p1, p2}, Lcom/yy/yylite/crash/CrashSdkHelper;->access$702(Lcom/yy/yylite/crash/CrashSdkHelper;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper$d;->a:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-static {p1}, Lcom/yy/yylite/crash/CrashSdkHelper;->access$700(Lcom/yy/yylite/crash/CrashSdkHelper;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper$d;->a:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-static {p1}, Lcom/yy/yylite/crash/CrashSdkHelper;->access$700(Lcom/yy/yylite/crash/CrashSdkHelper;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 p2, 0x1388

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public b(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/yy/base/env/l;->M(Ljava/lang/String;Z)V

    const/4 p4, 0x3

    new-array p4, p4, [Ljava/lang/Object;

    const/4 p5, 0x0

    aput-object p1, p4, p5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, p4, p2

    const/4 p1, 0x2

    aput-object p3, p4, p1

    const-string p1, "CrashSdkHelper"

    const-string p2, "CrashCallback crashId: %s, isNativeCrash: %s, dumpFile: %s"

    invoke-static {p1, p2, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "crashcfd"

    invoke-static {p1, p5}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper$d;->a:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-static {p1}, Lcom/yy/yylite/crash/CrashSdkHelper;->access$600(Lcom/yy/yylite/crash/CrashSdkHelper;)V

    :cond_0
    return-void
.end method

.method public c(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p3, v1

    const/4 v0, 0x1

    aput-object p2, p3, v0

    const/4 v2, 0x2

    aput-object p4, p3, v2

    const-string p4, "CrashSdkHelper"

    const-string v2, "preCrashCallback isNativeCrash: %s  dumpFile: %s logFile: %s"

    invoke-static {p4, v2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/yylite/crash/CrashSdkHelper$d;->a:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-static {p3, v0}, Lcom/yy/yylite/crash/CrashSdkHelper;->access$102(Lcom/yy/yylite/crash/CrashSdkHelper;Z)Z

    iget-object p3, p0, Lcom/yy/yylite/crash/CrashSdkHelper$d;->a:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-static {p3}, Lcom/yy/yylite/crash/CrashSdkHelper;->access$400(Lcom/yy/yylite/crash/CrashSdkHelper;)Lcom/yy/yylite/crash/CrashSdkHelper$f;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/yy/yylite/crash/CrashSdkHelper$d;->a:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-static {p3}, Lcom/yy/yylite/crash/CrashSdkHelper;->access$400(Lcom/yy/yylite/crash/CrashSdkHelper;)Lcom/yy/yylite/crash/CrashSdkHelper$f;

    move-result-object p3

    const-string p4, ""

    invoke-interface {p3, p4, p1, p2}, Lcom/yy/yylite/crash/CrashSdkHelper$f;->a(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper$d;->a:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-static {p1, p2}, Lcom/yy/yylite/crash/CrashSdkHelper;->access$500(Lcom/yy/yylite/crash/CrashSdkHelper;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "get crash: "

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper$d;->a:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-static {p1, v1}, Lcom/yy/yylite/crash/CrashSdkHelper;->access$000(Lcom/yy/yylite/crash/CrashSdkHelper;Z)V

    iget-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper$d;->a:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-static {p1, v1}, Lcom/yy/yylite/crash/CrashSdkHelper;->access$200(Lcom/yy/yylite/crash/CrashSdkHelper;Z)V

    return-void
.end method
