.class public final enum Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

.field public static final enum EXECPTION_FINISH:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

.field public static final enum FINISH:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

.field public static final enum FORCE_FINISH:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

.field public static final enum GAME_START:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

.field public static final enum INIT_ERROR:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

.field public static final enum LOAD_FAIL:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

.field public static final enum LOAD_FINISH:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

.field public static final enum NOT_START:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

.field public static final enum OVER_TIME:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    const-string v1, "FINISH"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->FINISH:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    new-instance v1, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    const-string v4, "LOAD_FAIL"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->LOAD_FAIL:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    new-instance v4, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    const-string v6, "EXECPTION_FINISH"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->EXECPTION_FINISH:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    new-instance v6, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    const-string v8, "NOT_START"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v7, v9}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->NOT_START:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    new-instance v8, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    const-string v10, "FORCE_FINISH"

    const/4 v11, 0x5

    invoke-direct {v8, v10, v9, v11}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->FORCE_FINISH:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    new-instance v10, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    const-string v12, "OVER_TIME"

    const/4 v13, 0x6

    invoke-direct {v10, v12, v11, v13}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->OVER_TIME:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    new-instance v12, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    const-string v14, "LOAD_FINISH"

    const/4 v15, 0x7

    invoke-direct {v12, v14, v13, v15}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->LOAD_FINISH:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    new-instance v14, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    const-string v13, "GAME_START"

    const/16 v11, 0x8

    invoke-direct {v14, v13, v15, v11}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->GAME_START:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    new-instance v13, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    const-string v15, "INIT_ERROR"

    const/16 v9, 0x9

    invoke-direct {v13, v15, v11, v9}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->INIT_ERROR:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    new-array v9, v9, [Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    aput-object v0, v9, v2

    aput-object v1, v9, v3

    aput-object v4, v9, v5

    aput-object v6, v9, v7

    const/4 v0, 0x4

    aput-object v8, v9, v0

    const/4 v0, 0x5

    aput-object v10, v9, v0

    const/4 v0, 0x6

    aput-object v12, v9, v0

    const/4 v0, 0x7

    aput-object v14, v9, v0

    aput-object v13, v9, v11

    sput-object v9, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->$VALUES:[Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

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

    iput p3, p0, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;
    .locals 1

    const-class v0, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->$VALUES:[Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    invoke-virtual {v0}, [Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->value:I

    return v0
.end method
