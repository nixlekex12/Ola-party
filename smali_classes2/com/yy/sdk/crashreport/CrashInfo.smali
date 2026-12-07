.class public Lcom/yy/sdk/crashreport/CrashInfo;
.super Lcom/yy/sdk/crashreport/ReportInfo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/sdk/crashreport/CrashInfo$CrashType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/sdk/crashreport/ReportInfo;-><init>()V

    return-void
.end method

.method public static varargs generateCrashInfo(Lcom/yy/sdk/crashreport/CrashInfo$CrashType;[Ljava/lang/String;)Lcom/yy/sdk/crashreport/CrashInfo;
    .locals 4

    new-instance v0, Lcom/yy/sdk/crashreport/CrashInfo;

    invoke-direct {v0}, Lcom/yy/sdk/crashreport/CrashInfo;-><init>()V

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->n()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/sdk/crashreport/ReportInfo;->crashId:Ljava/lang/String;

    sget-object v1, Lcom/yy/sdk/crashreport/ActivityHistory;->INSTANCE:Lcom/yy/sdk/crashreport/ActivityHistory;

    invoke-virtual {v1}, Lcom/yy/sdk/crashreport/ActivityHistory;->getHistory()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/sdk/crashreport/ReportInfo;->history:Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/sdk/crashreport/CrashInfo$CrashType;->toString(Lcom/yy/sdk/crashreport/CrashInfo$CrashType;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/yy/sdk/crashreport/ReportInfo;->crashType:Ljava/lang/String;

    array-length p0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/yy/sdk/crashreport/ReportInfo;->fileList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/sdk/crashreport/i;->x(Lcom/yy/sdk/crashreport/CrashInfo;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/yy/sdk/crashreport/ReportInfo;->nyyData:Ljava/lang/String;

    return-object v0
.end method
