.class public final enum Lnet/ihago/channel/srv/teamBattle/GameMode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/channel/srv/teamBattle/GameMode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/channel/srv/teamBattle/GameMode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/teamBattle/GameMode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum GameModeIndie:Lnet/ihago/channel/srv/teamBattle/GameMode;

.field public static final enum GameModeNone:Lnet/ihago/channel/srv/teamBattle/GameMode;

.field public static final enum GameModePk:Lnet/ihago/channel/srv/teamBattle/GameMode;

.field public static final enum GameModeTeam:Lnet/ihago/channel/srv/teamBattle/GameMode;

.field public static final enum GameModeTwoVsTwo:Lnet/ihago/channel/srv/teamBattle/GameMode;

.field public static final enum UNRECOGNIZED:Lnet/ihago/channel/srv/teamBattle/GameMode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/GameMode;

    const-string v1, "GameModeNone"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/channel/srv/teamBattle/GameMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/channel/srv/teamBattle/GameMode;->GameModeNone:Lnet/ihago/channel/srv/teamBattle/GameMode;

    new-instance v1, Lnet/ihago/channel/srv/teamBattle/GameMode;

    const-string v3, "GameModePk"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/channel/srv/teamBattle/GameMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/channel/srv/teamBattle/GameMode;->GameModePk:Lnet/ihago/channel/srv/teamBattle/GameMode;

    new-instance v3, Lnet/ihago/channel/srv/teamBattle/GameMode;

    const-string v5, "GameModeTeam"

    const/4 v6, 0x2

    const/4 v7, 0x4

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/channel/srv/teamBattle/GameMode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/channel/srv/teamBattle/GameMode;->GameModeTeam:Lnet/ihago/channel/srv/teamBattle/GameMode;

    new-instance v5, Lnet/ihago/channel/srv/teamBattle/GameMode;

    const-string v8, "GameModeTwoVsTwo"

    const/4 v9, 0x3

    const/4 v10, 0x7

    invoke-direct {v5, v8, v9, v10}, Lnet/ihago/channel/srv/teamBattle/GameMode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/channel/srv/teamBattle/GameMode;->GameModeTwoVsTwo:Lnet/ihago/channel/srv/teamBattle/GameMode;

    new-instance v8, Lnet/ihago/channel/srv/teamBattle/GameMode;

    const-string v10, "GameModeIndie"

    const/4 v11, 0x6

    invoke-direct {v8, v10, v7, v11}, Lnet/ihago/channel/srv/teamBattle/GameMode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/channel/srv/teamBattle/GameMode;->GameModeIndie:Lnet/ihago/channel/srv/teamBattle/GameMode;

    new-instance v10, Lnet/ihago/channel/srv/teamBattle/GameMode;

    const-string v12, "UNRECOGNIZED"

    const/4 v13, 0x5

    const/4 v14, -0x1

    invoke-direct {v10, v12, v13, v14}, Lnet/ihago/channel/srv/teamBattle/GameMode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/channel/srv/teamBattle/GameMode;->UNRECOGNIZED:Lnet/ihago/channel/srv/teamBattle/GameMode;

    new-array v11, v11, [Lnet/ihago/channel/srv/teamBattle/GameMode;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v9

    aput-object v8, v11, v7

    aput-object v10, v11, v13

    sput-object v11, Lnet/ihago/channel/srv/teamBattle/GameMode;->$VALUES:[Lnet/ihago/channel/srv/teamBattle/GameMode;

    const-class v0, Lnet/ihago/channel/srv/teamBattle/GameMode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/teamBattle/GameMode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/channel/srv/teamBattle/GameMode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/channel/srv/teamBattle/GameMode;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    sget-object p0, Lnet/ihago/channel/srv/teamBattle/GameMode;->UNRECOGNIZED:Lnet/ihago/channel/srv/teamBattle/GameMode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/channel/srv/teamBattle/GameMode;->GameModeTwoVsTwo:Lnet/ihago/channel/srv/teamBattle/GameMode;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/channel/srv/teamBattle/GameMode;->GameModeIndie:Lnet/ihago/channel/srv/teamBattle/GameMode;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/channel/srv/teamBattle/GameMode;->GameModeTeam:Lnet/ihago/channel/srv/teamBattle/GameMode;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/channel/srv/teamBattle/GameMode;->GameModePk:Lnet/ihago/channel/srv/teamBattle/GameMode;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/channel/srv/teamBattle/GameMode;->GameModeNone:Lnet/ihago/channel/srv/teamBattle/GameMode;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/GameMode;
    .locals 1

    const-class v0, Lnet/ihago/channel/srv/teamBattle/GameMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/channel/srv/teamBattle/GameMode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/channel/srv/teamBattle/GameMode;
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/teamBattle/GameMode;->$VALUES:[Lnet/ihago/channel/srv/teamBattle/GameMode;

    invoke-virtual {v0}, [Lnet/ihago/channel/srv/teamBattle/GameMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/channel/srv/teamBattle/GameMode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/channel/srv/teamBattle/GameMode;->value:I

    return v0
.end method
