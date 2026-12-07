.class public final enum Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/bean/GameDef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MatchStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;

.field public static final enum MATCHING:Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;

.field public static final enum MATCHING_SUCCESS:Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;

    const-string v1, "MATCHING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;->MATCHING:Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;

    new-instance v1, Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;

    const-string v3, "MATCHING_SUCCESS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;->MATCHING_SUCCESS:Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;->$VALUES:[Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;
    .locals 1

    const-class v0, Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;->$VALUES:[Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;

    invoke-virtual {v0}, [Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;

    return-object v0
.end method
