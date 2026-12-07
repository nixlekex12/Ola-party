.class Lcom/yy/yylite/crash/CrashSdkHelper$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/yylite/crash/CrashSdkHelper$d;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/yylite/crash/CrashSdkHelper$d;


# direct methods
.method constructor <init>(Lcom/yy/yylite/crash/CrashSdkHelper$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper$d$a;->a:Lcom/yy/yylite/crash/CrashSdkHelper$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/yylite/crash/CrashSdkHelper$d$a;->a:Lcom/yy/yylite/crash/CrashSdkHelper$d;

    iget-object v0, v0, Lcom/yy/yylite/crash/CrashSdkHelper$d;->a:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-static {v0}, Lcom/yy/yylite/crash/CrashSdkHelper;->access$100(Lcom/yy/yylite/crash/CrashSdkHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/yylite/crash/CrashSdkHelper$d$a;->a:Lcom/yy/yylite/crash/CrashSdkHelper$d;

    iget-object v0, v0, Lcom/yy/yylite/crash/CrashSdkHelper$d;->a:Lcom/yy/yylite/crash/CrashSdkHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/yylite/crash/CrashSdkHelper;->access$102(Lcom/yy/yylite/crash/CrashSdkHelper;Z)Z

    :cond_0
    return-void
.end method
