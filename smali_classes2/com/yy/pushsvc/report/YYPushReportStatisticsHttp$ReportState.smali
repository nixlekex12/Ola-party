.class final enum Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "ReportState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

.field public static final enum REPORT_FAILED:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

.field public static final enum REPORT_INITIATE:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

.field public static final enum REPORT_PROCESSING:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

.field public static final enum REPORT_SUCCESS:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

.field public static final enum REPORT_TIMEOUT:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    const-string v1, "REPORT_INITIATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;->REPORT_INITIATE:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    new-instance v1, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    const-string v3, "REPORT_PROCESSING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;->REPORT_PROCESSING:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    new-instance v3, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    const-string v5, "REPORT_SUCCESS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;->REPORT_SUCCESS:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    new-instance v5, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    const-string v7, "REPORT_FAILED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;->REPORT_FAILED:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    new-instance v7, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    const-string v9, "REPORT_TIMEOUT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;->REPORT_TIMEOUT:Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;->$VALUES:[Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;
    .locals 1

    const-class v0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    return-object p0
.end method

.method public static values()[Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;->$VALUES:[Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    invoke-virtual {v0}, [Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/pushsvc/report/YYPushReportStatisticsHttp$ReportState;

    return-object v0
.end method
