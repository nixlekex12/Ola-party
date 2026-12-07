.class public final enum Ltv/athena/live/api/report/ReportApi$AuditType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/api/report/ReportApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AuditType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/athena/live/api/report/ReportApi$AuditType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltv/athena/live/api/report/ReportApi$AuditType;

.field public static final enum AUDIO_AND_LIVE_REPORT:Ltv/athena/live/api/report/ReportApi$AuditType;

.field public static final enum AUDIO_REPORT:Ltv/athena/live/api/report/ReportApi$AuditType;

.field public static final enum LIVE_REPORT:Ltv/athena/live/api/report/ReportApi$AuditType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v1, v0, [Ltv/athena/live/api/report/ReportApi$AuditType;

    new-instance v2, Ltv/athena/live/api/report/ReportApi$AuditType;

    const-string v3, "AUDIO_REPORT"

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5}, Ltv/athena/live/api/report/ReportApi$AuditType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ltv/athena/live/api/report/ReportApi$AuditType;->AUDIO_REPORT:Ltv/athena/live/api/report/ReportApi$AuditType;

    aput-object v2, v1, v4

    new-instance v2, Ltv/athena/live/api/report/ReportApi$AuditType;

    const-string v3, "LIVE_REPORT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v5, v4}, Ltv/athena/live/api/report/ReportApi$AuditType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ltv/athena/live/api/report/ReportApi$AuditType;->LIVE_REPORT:Ltv/athena/live/api/report/ReportApi$AuditType;

    aput-object v2, v1, v5

    new-instance v2, Ltv/athena/live/api/report/ReportApi$AuditType;

    const-string v3, "AUDIO_AND_LIVE_REPORT"

    invoke-direct {v2, v3, v4, v0}, Ltv/athena/live/api/report/ReportApi$AuditType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ltv/athena/live/api/report/ReportApi$AuditType;->AUDIO_AND_LIVE_REPORT:Ltv/athena/live/api/report/ReportApi$AuditType;

    aput-object v2, v1, v4

    sput-object v1, Ltv/athena/live/api/report/ReportApi$AuditType;->$VALUES:[Ltv/athena/live/api/report/ReportApi$AuditType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltv/athena/live/api/report/ReportApi$AuditType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltv/athena/live/api/report/ReportApi$AuditType;
    .locals 1

    const-class v0, Ltv/athena/live/api/report/ReportApi$AuditType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/athena/live/api/report/ReportApi$AuditType;

    return-object p0
.end method

.method public static values()[Ltv/athena/live/api/report/ReportApi$AuditType;
    .locals 1

    sget-object v0, Ltv/athena/live/api/report/ReportApi$AuditType;->$VALUES:[Ltv/athena/live/api/report/ReportApi$AuditType;

    invoke-virtual {v0}, [Ltv/athena/live/api/report/ReportApi$AuditType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/athena/live/api/report/ReportApi$AuditType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/report/ReportApi$AuditType;->value:I

    return v0
.end method
