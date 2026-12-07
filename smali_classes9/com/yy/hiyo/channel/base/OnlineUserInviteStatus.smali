.class public final enum Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

.field public static final enum INVITEABLE:Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

.field public static final enum INVITED:Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

.field public static final enum NONE:Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

.field public static final enum SEATED:Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    sget-object v1, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;->NONE:Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;->INVITEABLE:Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;->INVITED:Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;->SEATED:Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;->NONE:Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    new-instance v0, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    const-string v1, "INVITEABLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;->INVITEABLE:Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    new-instance v0, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    const-string v1, "INVITED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;->INVITED:Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    new-instance v0, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    const-string v1, "SEATED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;->SEATED:Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    invoke-static {}, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;->$values()[Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;->$VALUES:[Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;->$VALUES:[Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/base/OnlineUserInviteStatus;

    return-object v0
.end method
