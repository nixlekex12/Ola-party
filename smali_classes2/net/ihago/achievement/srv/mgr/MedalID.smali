.class public final enum Lnet/ihago/achievement/srv/mgr/MedalID;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/achievement/srv/mgr/MedalID;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/achievement/srv/mgr/MedalID;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/achievement/srv/mgr/MedalID;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum FLASH_SPONSOR:Lnet/ihago/achievement/srv/mgr/MedalID;

.field public static final enum FORE_RUNNER:Lnet/ihago/achievement/srv/mgr/MedalID;

.field public static final enum FRESH_MAN:Lnet/ihago/achievement/srv/mgr/MedalID;

.field public static final enum GAME_HACKER:Lnet/ihago/achievement/srv/mgr/MedalID;

.field public static final enum HEADER_PLAYER:Lnet/ihago/achievement/srv/mgr/MedalID;

.field public static final enum HEART_THROB:Lnet/ihago/achievement/srv/mgr/MedalID;

.field public static final enum NEW_PLAYER:Lnet/ihago/achievement/srv/mgr/MedalID;

.field public static final enum NONE:Lnet/ihago/achievement/srv/mgr/MedalID;

.field public static final enum PARTY_TALENT:Lnet/ihago/achievement/srv/mgr/MedalID;

.field public static final enum PLAY_SUPERIOR:Lnet/ihago/achievement/srv/mgr/MedalID;

.field public static final enum UNRECOGNIZED:Lnet/ihago/achievement/srv/mgr/MedalID;

.field public static final enum VIP_LEVEL:Lnet/ihago/achievement/srv/mgr/MedalID;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/achievement/srv/mgr/MedalID;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/achievement/srv/mgr/MedalID;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/achievement/srv/mgr/MedalID;->NONE:Lnet/ihago/achievement/srv/mgr/MedalID;

    new-instance v1, Lnet/ihago/achievement/srv/mgr/MedalID;

    const-string v3, "FRESH_MAN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lnet/ihago/achievement/srv/mgr/MedalID;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/achievement/srv/mgr/MedalID;->FRESH_MAN:Lnet/ihago/achievement/srv/mgr/MedalID;

    new-instance v3, Lnet/ihago/achievement/srv/mgr/MedalID;

    const-string v5, "FORE_RUNNER"

    const/4 v6, 0x2

    const/16 v7, 0x64

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/achievement/srv/mgr/MedalID;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/achievement/srv/mgr/MedalID;->FORE_RUNNER:Lnet/ihago/achievement/srv/mgr/MedalID;

    new-instance v5, Lnet/ihago/achievement/srv/mgr/MedalID;

    const-string v7, "HEART_THROB"

    const/4 v8, 0x3

    const/16 v9, 0x12c

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/achievement/srv/mgr/MedalID;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/achievement/srv/mgr/MedalID;->HEART_THROB:Lnet/ihago/achievement/srv/mgr/MedalID;

    new-instance v7, Lnet/ihago/achievement/srv/mgr/MedalID;

    const-string v9, "HEADER_PLAYER"

    const/4 v10, 0x4

    const/16 v11, 0x190

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/achievement/srv/mgr/MedalID;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/achievement/srv/mgr/MedalID;->HEADER_PLAYER:Lnet/ihago/achievement/srv/mgr/MedalID;

    new-instance v9, Lnet/ihago/achievement/srv/mgr/MedalID;

    const-string v11, "NEW_PLAYER"

    const/4 v12, 0x5

    const/16 v13, 0x1f4

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/achievement/srv/mgr/MedalID;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/achievement/srv/mgr/MedalID;->NEW_PLAYER:Lnet/ihago/achievement/srv/mgr/MedalID;

    new-instance v11, Lnet/ihago/achievement/srv/mgr/MedalID;

    const-string v13, "PLAY_SUPERIOR"

    const/4 v14, 0x6

    const/16 v15, 0x258

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/achievement/srv/mgr/MedalID;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/achievement/srv/mgr/MedalID;->PLAY_SUPERIOR:Lnet/ihago/achievement/srv/mgr/MedalID;

    new-instance v13, Lnet/ihago/achievement/srv/mgr/MedalID;

    const-string v15, "FLASH_SPONSOR"

    const/4 v14, 0x7

    const/16 v12, 0x2bc

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/achievement/srv/mgr/MedalID;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/achievement/srv/mgr/MedalID;->FLASH_SPONSOR:Lnet/ihago/achievement/srv/mgr/MedalID;

    new-instance v12, Lnet/ihago/achievement/srv/mgr/MedalID;

    const-string v15, "PARTY_TALENT"

    const/16 v14, 0x8

    const/16 v10, 0x320

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/achievement/srv/mgr/MedalID;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/achievement/srv/mgr/MedalID;->PARTY_TALENT:Lnet/ihago/achievement/srv/mgr/MedalID;

    new-instance v10, Lnet/ihago/achievement/srv/mgr/MedalID;

    const-string v15, "GAME_HACKER"

    const/16 v14, 0x9

    const/16 v8, 0x384

    invoke-direct {v10, v15, v14, v8}, Lnet/ihago/achievement/srv/mgr/MedalID;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/achievement/srv/mgr/MedalID;->GAME_HACKER:Lnet/ihago/achievement/srv/mgr/MedalID;

    new-instance v8, Lnet/ihago/achievement/srv/mgr/MedalID;

    const-string v15, "VIP_LEVEL"

    const/16 v14, 0xa

    const/16 v6, 0x3e8

    invoke-direct {v8, v15, v14, v6}, Lnet/ihago/achievement/srv/mgr/MedalID;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/achievement/srv/mgr/MedalID;->VIP_LEVEL:Lnet/ihago/achievement/srv/mgr/MedalID;

    new-instance v6, Lnet/ihago/achievement/srv/mgr/MedalID;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0xb

    const/4 v4, -0x1

    invoke-direct {v6, v15, v14, v4}, Lnet/ihago/achievement/srv/mgr/MedalID;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/achievement/srv/mgr/MedalID;->UNRECOGNIZED:Lnet/ihago/achievement/srv/mgr/MedalID;

    const/16 v4, 0xc

    new-array v4, v4, [Lnet/ihago/achievement/srv/mgr/MedalID;

    aput-object v0, v4, v2

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v12, v4, v0

    const/16 v0, 0x9

    aput-object v10, v4, v0

    const/16 v0, 0xa

    aput-object v8, v4, v0

    aput-object v6, v4, v14

    sput-object v4, Lnet/ihago/achievement/srv/mgr/MedalID;->$VALUES:[Lnet/ihago/achievement/srv/mgr/MedalID;

    const-class v0, Lnet/ihago/achievement/srv/mgr/MedalID;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/achievement/srv/mgr/MedalID;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/achievement/srv/mgr/MedalID;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/achievement/srv/mgr/MedalID;
    .locals 1

    if-eqz p0, :cond_a

    const/4 v0, 0x1

    if-eq p0, v0, :cond_9

    const/16 v0, 0x64

    if-eq p0, v0, :cond_8

    const/16 v0, 0x12c

    if-eq p0, v0, :cond_7

    const/16 v0, 0x190

    if-eq p0, v0, :cond_6

    const/16 v0, 0x1f4

    if-eq p0, v0, :cond_5

    const/16 v0, 0x258

    if-eq p0, v0, :cond_4

    const/16 v0, 0x2bc

    if-eq p0, v0, :cond_3

    const/16 v0, 0x320

    if-eq p0, v0, :cond_2

    const/16 v0, 0x384

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e8

    if-eq p0, v0, :cond_0

    sget-object p0, Lnet/ihago/achievement/srv/mgr/MedalID;->UNRECOGNIZED:Lnet/ihago/achievement/srv/mgr/MedalID;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/achievement/srv/mgr/MedalID;->VIP_LEVEL:Lnet/ihago/achievement/srv/mgr/MedalID;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/achievement/srv/mgr/MedalID;->GAME_HACKER:Lnet/ihago/achievement/srv/mgr/MedalID;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/achievement/srv/mgr/MedalID;->PARTY_TALENT:Lnet/ihago/achievement/srv/mgr/MedalID;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/achievement/srv/mgr/MedalID;->FLASH_SPONSOR:Lnet/ihago/achievement/srv/mgr/MedalID;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/achievement/srv/mgr/MedalID;->PLAY_SUPERIOR:Lnet/ihago/achievement/srv/mgr/MedalID;

    return-object p0

    :cond_5
    sget-object p0, Lnet/ihago/achievement/srv/mgr/MedalID;->NEW_PLAYER:Lnet/ihago/achievement/srv/mgr/MedalID;

    return-object p0

    :cond_6
    sget-object p0, Lnet/ihago/achievement/srv/mgr/MedalID;->HEADER_PLAYER:Lnet/ihago/achievement/srv/mgr/MedalID;

    return-object p0

    :cond_7
    sget-object p0, Lnet/ihago/achievement/srv/mgr/MedalID;->HEART_THROB:Lnet/ihago/achievement/srv/mgr/MedalID;

    return-object p0

    :cond_8
    sget-object p0, Lnet/ihago/achievement/srv/mgr/MedalID;->FORE_RUNNER:Lnet/ihago/achievement/srv/mgr/MedalID;

    return-object p0

    :cond_9
    sget-object p0, Lnet/ihago/achievement/srv/mgr/MedalID;->FRESH_MAN:Lnet/ihago/achievement/srv/mgr/MedalID;

    return-object p0

    :cond_a
    sget-object p0, Lnet/ihago/achievement/srv/mgr/MedalID;->NONE:Lnet/ihago/achievement/srv/mgr/MedalID;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/achievement/srv/mgr/MedalID;
    .locals 1

    const-class v0, Lnet/ihago/achievement/srv/mgr/MedalID;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/achievement/srv/mgr/MedalID;

    return-object p0
.end method

.method public static values()[Lnet/ihago/achievement/srv/mgr/MedalID;
    .locals 1

    sget-object v0, Lnet/ihago/achievement/srv/mgr/MedalID;->$VALUES:[Lnet/ihago/achievement/srv/mgr/MedalID;

    invoke-virtual {v0}, [Lnet/ihago/achievement/srv/mgr/MedalID;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/achievement/srv/mgr/MedalID;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/achievement/srv/mgr/MedalID;->value:I

    return v0
.end method
