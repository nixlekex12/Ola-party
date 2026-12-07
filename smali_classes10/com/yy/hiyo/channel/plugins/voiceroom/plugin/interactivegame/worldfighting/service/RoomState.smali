.class public final enum Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

.field public static final Companion:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum Matching:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

.field public static final enum None:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

.field public static final enum Over:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

.field public static final enum Playing:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

.field public static final enum Ready:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;->None:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;->Matching:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;->Ready:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;->Playing:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;->Over:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;->None:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

    const-string v1, "Matching"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;->Matching:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

    const-string v1, "Ready"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;->Ready:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

    const-string v1, "Playing"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;->Playing:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

    const-string v1, "Over"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;->Over:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;->$values()[Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;->$VALUES:[Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;->Companion:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState$a;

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

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;->$VALUES:[Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/service/RoomState;->value:I

    return v0
.end method
