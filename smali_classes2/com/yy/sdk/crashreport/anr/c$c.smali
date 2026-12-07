.class Lcom/yy/sdk/crashreport/anr/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/sdk/crashreport/h$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/sdk/crashreport/anr/c;->e(Landroid/app/ActivityManager$ProcessErrorStateInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/sdk/crashreport/anr/ANRInfo;

.field final synthetic b:Lcom/yy/sdk/crashreport/anr/c;


# direct methods
.method constructor <init>(Lcom/yy/sdk/crashreport/anr/c;Lcom/yy/sdk/crashreport/anr/ANRInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/sdk/crashreport/anr/c$c;->b:Lcom/yy/sdk/crashreport/anr/c;

    iput-object p2, p0, Lcom/yy/sdk/crashreport/anr/c$c;->a:Lcom/yy/sdk/crashreport/anr/ANRInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZILjava/lang/String;)V
    .locals 2

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/sdk/crashreport/anr/c$c;->a:Lcom/yy/sdk/crashreport/anr/ANRInfo;

    iget-object v0, v0, Lcom/yy/sdk/crashreport/ReportInfo;->crashId:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    if-eqz p2, :cond_0

    const-string p2, "success"

    goto :goto_0

    :cond_0
    const-string p2, "failed"

    :goto_0
    const/4 v0, 0x1

    aput-object p2, p1, v0

    const/4 p2, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, p2

    const/4 p2, 0x3

    aput-object p4, p1, p2

    const-string p2, "anr report[id = %s] report %s [status code = %s, ret = %s]"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "CrashReport.ANRReport"

    invoke-static {p2, p1}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
