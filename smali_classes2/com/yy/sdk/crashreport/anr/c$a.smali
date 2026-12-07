.class Lcom/yy/sdk/crashreport/anr/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/sdk/crashreport/anr/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/sdk/crashreport/anr/c;-><init>(Landroid/content/Context;JLcom/yy/sdk/crashreport/anr/k;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/sdk/crashreport/anr/c;


# direct methods
.method constructor <init>(Lcom/yy/sdk/crashreport/anr/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/sdk/crashreport/anr/c$a;->a:Lcom/yy/sdk/crashreport/anr/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/ActivityManager$ProcessErrorStateInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/c$a;->a:Lcom/yy/sdk/crashreport/anr/c;

    invoke-static {v0}, Lcom/yy/sdk/crashreport/anr/c;->b(Lcom/yy/sdk/crashreport/anr/c;)Lcom/yy/sdk/crashreport/anr/b$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/c$a;->a:Lcom/yy/sdk/crashreport/anr/c;

    invoke-static {v0}, Lcom/yy/sdk/crashreport/anr/c;->b(Lcom/yy/sdk/crashreport/anr/c;)Lcom/yy/sdk/crashreport/anr/b$d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mANRListener"

    invoke-static {v1, v0}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/c$a;->a:Lcom/yy/sdk/crashreport/anr/c;

    invoke-static {v0}, Lcom/yy/sdk/crashreport/anr/c;->b(Lcom/yy/sdk/crashreport/anr/c;)Lcom/yy/sdk/crashreport/anr/b$d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/sdk/crashreport/anr/b$d;->a(Landroid/app/ActivityManager$ProcessErrorStateInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/c$a;->a:Lcom/yy/sdk/crashreport/anr/c;

    invoke-static {v0, p1}, Lcom/yy/sdk/crashreport/anr/c;->c(Lcom/yy/sdk/crashreport/anr/c;Landroid/app/ActivityManager$ProcessErrorStateInfo;)V

    return-void
.end method

.method public b()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/c$a;->a:Lcom/yy/sdk/crashreport/anr/c;

    invoke-static {v0}, Lcom/yy/sdk/crashreport/anr/c;->a(Lcom/yy/sdk/crashreport/anr/c;)Lcom/yy/sdk/crashreport/anr/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/sdk/crashreport/anr/k;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "CrashReport.ANRReport"

    const-string v2, "onStartANRDetect: beginCollect fail"

    invoke-static {v1, v2, v0}, Lcom/yy/sdk/crashreport/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
