.class public final enum Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;

.field public static final enum NONE:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;

.field public static final enum THREE_DIMEN_ROOM:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;

    sget-object v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;->NONE:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;->THREE_DIMEN_ROOM:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;->NONE:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;

    const-string v1, "THREE_DIMEN_ROOM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;->THREE_DIMEN_ROOM:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;

    invoke-static {}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;->$values()[Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;->$VALUES:[Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;->$VALUES:[Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardStyle;

    return-object v0
.end method
