.class public final enum Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/service/ChannelStateService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ChannelState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;

.field public static final enum Connected:Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;

.field public static final enum Connecting:Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;

.field public static final enum Disconnected:Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;


# direct methods
.method private static final synthetic $values()[Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;

    sget-object v1, Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;->Disconnected:Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;->Connecting:Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;->Connected:Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;

    const-string v1, "Disconnected"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;->Disconnected:Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;

    new-instance v0, Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;

    const-string v1, "Connecting"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;->Connecting:Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;

    new-instance v0, Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;

    const-string v1, "Connected"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;->Connected:Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;

    invoke-static {}, Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;->$values()[Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;

    move-result-object v0

    sput-object v0, Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;->$VALUES:[Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;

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

.method public static valueOf(Ljava/lang/String;)Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;
    .locals 1

    const-class v0, Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;

    return-object p0
.end method

.method public static values()[Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;
    .locals 1

    sget-object v0, Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;->$VALUES:[Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkmm/com/hummer/im/service/ChannelStateService$ChannelState;

    return-object v0
.end method
