.class public final enum Ltv/athena/live/api/wath/MediaProtocol;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/athena/live/api/wath/MediaProtocol;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltv/athena/live/api/wath/MediaProtocol;

.field public static final enum DASH:Ltv/athena/live/api/wath/MediaProtocol;

.field public static final enum FLV:Ltv/athena/live/api/wath/MediaProtocol;

.field public static final enum HLS:Ltv/athena/live/api/wath/MediaProtocol;

.field public static final enum RTMP:Ltv/athena/live/api/wath/MediaProtocol;

.field public static final enum THUNDER_BOLOT:Ltv/athena/live/api/wath/MediaProtocol;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [Ltv/athena/live/api/wath/MediaProtocol;

    new-instance v1, Ltv/athena/live/api/wath/MediaProtocol;

    const-string v2, "THUNDER_BOLOT"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Ltv/athena/live/api/wath/MediaProtocol;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltv/athena/live/api/wath/MediaProtocol;->THUNDER_BOLOT:Ltv/athena/live/api/wath/MediaProtocol;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/wath/MediaProtocol;

    const-string v2, "RTMP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ltv/athena/live/api/wath/MediaProtocol;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltv/athena/live/api/wath/MediaProtocol;->RTMP:Ltv/athena/live/api/wath/MediaProtocol;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/wath/MediaProtocol;

    const-string v2, "FLV"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3, v3}, Ltv/athena/live/api/wath/MediaProtocol;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltv/athena/live/api/wath/MediaProtocol;->FLV:Ltv/athena/live/api/wath/MediaProtocol;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/wath/MediaProtocol;

    const-string v2, "HLS"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3, v3}, Ltv/athena/live/api/wath/MediaProtocol;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltv/athena/live/api/wath/MediaProtocol;->HLS:Ltv/athena/live/api/wath/MediaProtocol;

    aput-object v1, v0, v3

    new-instance v1, Ltv/athena/live/api/wath/MediaProtocol;

    const-string v2, "DASH"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3, v3}, Ltv/athena/live/api/wath/MediaProtocol;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltv/athena/live/api/wath/MediaProtocol;->DASH:Ltv/athena/live/api/wath/MediaProtocol;

    aput-object v1, v0, v3

    sput-object v0, Ltv/athena/live/api/wath/MediaProtocol;->$VALUES:[Ltv/athena/live/api/wath/MediaProtocol;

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

    iput p3, p0, Ltv/athena/live/api/wath/MediaProtocol;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltv/athena/live/api/wath/MediaProtocol;
    .locals 1

    const-class v0, Ltv/athena/live/api/wath/MediaProtocol;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/athena/live/api/wath/MediaProtocol;

    return-object p0
.end method

.method public static values()[Ltv/athena/live/api/wath/MediaProtocol;
    .locals 1

    sget-object v0, Ltv/athena/live/api/wath/MediaProtocol;->$VALUES:[Ltv/athena/live/api/wath/MediaProtocol;

    invoke-virtual {v0}, [Ltv/athena/live/api/wath/MediaProtocol;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/athena/live/api/wath/MediaProtocol;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/wath/MediaProtocol;->value:I

    return v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, Ltv/athena/live/api/wath/MediaProtocol;->value:I

    return v0
.end method
