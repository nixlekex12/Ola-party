.class public Lcom/yy/yylite/commonbase/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/yylite/commonbase/a$a;
    }
.end annotation


# static fields
.field public static a:Z

.field private static b:Lcom/yy/yylite/commonbase/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(J)V
    .locals 0

    const/4 p0, 0x1

    sput-boolean p0, Lcom/yy/yylite/commonbase/a;->a:Z

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    return-void
.end method

.method public static b(J)V
    .locals 1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    sget-object v0, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    invoke-virtual {v0, p0, p1}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->onLogin(J)V

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->INSTANCE:Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    invoke-virtual {v0, p0, p1}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->onLogin(J)V

    return-void
.end method

.method public static c()V
    .locals 1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    sget-object v0, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    invoke-virtual {v0}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->onLogout()V

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->INSTANCE:Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    invoke-virtual {v0}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->onLogout()V

    return-void
.end method

.method public static d(JLjava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    sget-object p2, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    invoke-virtual {p2, p0, p1}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->onUpdateAccount(J)V

    sget-object p2, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->INSTANCE:Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    invoke-virtual {p2, p0, p1}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->onLogin(J)V

    return-void
.end method

.method public static e(Lcom/yy/yylite/commonbase/a$a;)V
    .locals 0

    sput-object p0, Lcom/yy/yylite/commonbase/a;->b:Lcom/yy/yylite/commonbase/a$a;

    return-void
.end method
