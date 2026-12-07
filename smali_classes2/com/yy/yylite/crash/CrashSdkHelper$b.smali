.class Lcom/yy/yylite/crash/CrashSdkHelper$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/sdk/crashreport/anr/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/yylite/crash/CrashSdkHelper;->initCrashSdk()V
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

    iput-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper$b;->a:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/ActivityManager$ProcessErrorStateInfo;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper$b;->a:Lcom/yy/yylite/crash/CrashSdkHelper;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/yylite/crash/CrashSdkHelper;->access$000(Lcom/yy/yylite/crash/CrashSdkHelper;Z)V

    iget-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper$b;->a:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-static {p1}, Lcom/yy/yylite/crash/CrashSdkHelper;->access$100(Lcom/yy/yylite/crash/CrashSdkHelper;)Z

    move-result p1

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "anruploadlogs"

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper$b;->a:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-static {p1, v0}, Lcom/yy/yylite/crash/CrashSdkHelper;->access$200(Lcom/yy/yylite/crash/CrashSdkHelper;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "CrashSdkHelper"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
