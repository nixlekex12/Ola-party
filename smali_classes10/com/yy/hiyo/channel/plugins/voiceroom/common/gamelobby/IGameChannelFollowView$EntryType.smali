.class public final enum Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EntryType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;

.field public static final enum GAME:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;

.field public static final enum NONE:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;

.field public static final enum ROOM:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;->NONE:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;->GAME:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;->ROOM:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;->NONE:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;

    const-string v1, "GAME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;->GAME:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;

    const-string v1, "ROOM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;->ROOM:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;->$values()[Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;->$VALUES:[Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;->$VALUES:[Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;

    return-object v0
.end method
