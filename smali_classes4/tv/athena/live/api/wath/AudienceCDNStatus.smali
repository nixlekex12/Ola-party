.class public final enum Ltv/athena/live/api/wath/AudienceCDNStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/athena/live/api/wath/AudienceCDNStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltv/athena/live/api/wath/AudienceCDNStatus;

.field public static final enum END:Ltv/athena/live/api/wath/AudienceCDNStatus;

.field public static final enum READY:Ltv/athena/live/api/wath/AudienceCDNStatus;

.field public static final enum WAIT:Ltv/athena/live/api/wath/AudienceCDNStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ltv/athena/live/api/wath/AudienceCDNStatus;

    new-instance v1, Ltv/athena/live/api/wath/AudienceCDNStatus;

    const-string v2, "END"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/wath/AudienceCDNStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/wath/AudienceCDNStatus;->END:Ltv/athena/live/api/wath/AudienceCDNStatus;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/wath/AudienceCDNStatus;

    const-string v2, "WAIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/wath/AudienceCDNStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/wath/AudienceCDNStatus;->WAIT:Ltv/athena/live/api/wath/AudienceCDNStatus;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/wath/AudienceCDNStatus;

    const-string v2, "READY"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Ltv/athena/live/api/wath/AudienceCDNStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/athena/live/api/wath/AudienceCDNStatus;->READY:Ltv/athena/live/api/wath/AudienceCDNStatus;

    aput-object v1, v0, v3

    sput-object v0, Ltv/athena/live/api/wath/AudienceCDNStatus;->$VALUES:[Ltv/athena/live/api/wath/AudienceCDNStatus;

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

.method public static valueOf(Ljava/lang/String;)Ltv/athena/live/api/wath/AudienceCDNStatus;
    .locals 1

    const-class v0, Ltv/athena/live/api/wath/AudienceCDNStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/athena/live/api/wath/AudienceCDNStatus;

    return-object p0
.end method

.method public static values()[Ltv/athena/live/api/wath/AudienceCDNStatus;
    .locals 1

    sget-object v0, Ltv/athena/live/api/wath/AudienceCDNStatus;->$VALUES:[Ltv/athena/live/api/wath/AudienceCDNStatus;

    invoke-virtual {v0}, [Ltv/athena/live/api/wath/AudienceCDNStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/athena/live/api/wath/AudienceCDNStatus;

    return-object v0
.end method
