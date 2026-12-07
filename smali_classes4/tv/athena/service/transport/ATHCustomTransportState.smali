.class public final enum Ltv/athena/service/transport/ATHCustomTransportState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/athena/service/transport/ATHCustomTransportState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltv/athena/service/transport/ATHCustomTransportState;

.field public static final enum CLOSED:Ltv/athena/service/transport/ATHCustomTransportState;

.field public static final enum CONNECTED:Ltv/athena/service/transport/ATHCustomTransportState;

.field public static final enum CONNECTING:Ltv/athena/service/transport/ATHCustomTransportState;

.field public static final enum DISCONNECTED:Ltv/athena/service/transport/ATHCustomTransportState;

.field public static final enum LOGIN:Ltv/athena/service/transport/ATHCustomTransportState;


# instance fields
.field private final channelState:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-array v1, v0, [Ltv/athena/service/transport/ATHCustomTransportState;

    new-instance v2, Ltv/athena/service/transport/ATHCustomTransportState;

    const-string v3, "CLOSED"

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4}, Ltv/athena/service/transport/ATHCustomTransportState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ltv/athena/service/transport/ATHCustomTransportState;->CLOSED:Ltv/athena/service/transport/ATHCustomTransportState;

    aput-object v2, v1, v4

    new-instance v2, Ltv/athena/service/transport/ATHCustomTransportState;

    const-string v3, "DISCONNECTED"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Ltv/athena/service/transport/ATHCustomTransportState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ltv/athena/service/transport/ATHCustomTransportState;->DISCONNECTED:Ltv/athena/service/transport/ATHCustomTransportState;

    aput-object v2, v1, v4

    new-instance v2, Ltv/athena/service/transport/ATHCustomTransportState;

    const-string v3, "CONNECTING"

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Ltv/athena/service/transport/ATHCustomTransportState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ltv/athena/service/transport/ATHCustomTransportState;->CONNECTING:Ltv/athena/service/transport/ATHCustomTransportState;

    aput-object v2, v1, v4

    new-instance v2, Ltv/athena/service/transport/ATHCustomTransportState;

    const-string v3, "CONNECTED"

    const/4 v4, 0x4

    invoke-direct {v2, v3, v5, v4}, Ltv/athena/service/transport/ATHCustomTransportState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ltv/athena/service/transport/ATHCustomTransportState;->CONNECTED:Ltv/athena/service/transport/ATHCustomTransportState;

    aput-object v2, v1, v5

    new-instance v2, Ltv/athena/service/transport/ATHCustomTransportState;

    const-string v3, "LOGIN"

    invoke-direct {v2, v3, v4, v0}, Ltv/athena/service/transport/ATHCustomTransportState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ltv/athena/service/transport/ATHCustomTransportState;->LOGIN:Ltv/athena/service/transport/ATHCustomTransportState;

    aput-object v2, v1, v4

    sput-object v1, Ltv/athena/service/transport/ATHCustomTransportState;->$VALUES:[Ltv/athena/service/transport/ATHCustomTransportState;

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

    iput p3, p0, Ltv/athena/service/transport/ATHCustomTransportState;->channelState:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltv/athena/service/transport/ATHCustomTransportState;
    .locals 1

    const-class v0, Ltv/athena/service/transport/ATHCustomTransportState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/athena/service/transport/ATHCustomTransportState;

    return-object p0
.end method

.method public static values()[Ltv/athena/service/transport/ATHCustomTransportState;
    .locals 1

    sget-object v0, Ltv/athena/service/transport/ATHCustomTransportState;->$VALUES:[Ltv/athena/service/transport/ATHCustomTransportState;

    invoke-virtual {v0}, [Ltv/athena/service/transport/ATHCustomTransportState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/athena/service/transport/ATHCustomTransportState;

    return-object v0
.end method


# virtual methods
.method public final getChannelState()I
    .locals 1

    iget v0, p0, Ltv/athena/service/transport/ATHCustomTransportState;->channelState:I

    return v0
.end method
