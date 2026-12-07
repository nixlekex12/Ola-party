.class Lcom/yy/yylite/commonbase/crash/CrashSdk$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/yylite/crash/CrashSdkHelper$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/yylite/commonbase/crash/CrashSdk;->setCrashCallBack(Lcom/yy/yylite/commonbase/crash/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/yylite/commonbase/crash/a;

.field final synthetic b:Lcom/yy/yylite/commonbase/crash/CrashSdk;


# direct methods
.method constructor <init>(Lcom/yy/yylite/commonbase/crash/CrashSdk;Lcom/yy/yylite/commonbase/crash/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/commonbase/crash/CrashSdk$a;->b:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    iput-object p2, p0, Lcom/yy/yylite/commonbase/crash/CrashSdk$a;->a:Lcom/yy/yylite/commonbase/crash/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/yylite/commonbase/crash/CrashSdk$a;->a:Lcom/yy/yylite/commonbase/crash/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/yylite/commonbase/crash/a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/yylite/commonbase/crash/CrashSdk$a;->a:Lcom/yy/yylite/commonbase/crash/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/yylite/commonbase/crash/a;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
