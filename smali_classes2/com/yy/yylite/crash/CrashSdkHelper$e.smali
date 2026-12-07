.class Lcom/yy/yylite/crash/CrashSdkHelper$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/fdutils/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/yylite/crash/CrashSdkHelper;->writeFDList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/fdutils/j$a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/fdutils/j;

.field final synthetic b:Lcom/yy/yylite/crash/CrashSdkHelper;


# direct methods
.method constructor <init>(Lcom/yy/yylite/crash/CrashSdkHelper;Lcom/yy/base/fdutils/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper$e;->b:Lcom/yy/yylite/crash/CrashSdkHelper;

    iput-object p2, p0, Lcom/yy/yylite/crash/CrashSdkHelper$e;->a:Lcom/yy/base/fdutils/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "fdList"

    const-string v1, "fd file count = %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance p1, Lcom/yy/yylite/crash/CrashSdkHelper$e$a;

    invoke-direct {p1, p0}, Lcom/yy/yylite/crash/CrashSdkHelper$e$a;-><init>(Lcom/yy/yylite/crash/CrashSdkHelper$e;)V

    invoke-static {p1}, Lcom/yy/base/fdutils/j;->g(Lcom/yy/base/fdutils/j$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "CrashSdkHelper"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/yy/yylite/crash/CrashSdkHelper$e;->a(Ljava/lang/Integer;)V

    return-void
.end method
