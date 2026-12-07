.class final enum Lcom/yy/base/download/pause/PauseState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/base/download/pause/PauseState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/base/download/pause/PauseState;

.field public static final enum PAUSE:Lcom/yy/base/download/pause/PauseState;

.field public static final enum START:Lcom/yy/base/download/pause/PauseState;


# direct methods
.method private static final synthetic $values()[Lcom/yy/base/download/pause/PauseState;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/base/download/pause/PauseState;

    sget-object v1, Lcom/yy/base/download/pause/PauseState;->PAUSE:Lcom/yy/base/download/pause/PauseState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/base/download/pause/PauseState;->START:Lcom/yy/base/download/pause/PauseState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/base/download/pause/PauseState;

    const-string v1, "PAUSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/base/download/pause/PauseState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/base/download/pause/PauseState;->PAUSE:Lcom/yy/base/download/pause/PauseState;

    new-instance v0, Lcom/yy/base/download/pause/PauseState;

    const-string v1, "START"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/base/download/pause/PauseState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/base/download/pause/PauseState;->START:Lcom/yy/base/download/pause/PauseState;

    invoke-static {}, Lcom/yy/base/download/pause/PauseState;->$values()[Lcom/yy/base/download/pause/PauseState;

    move-result-object v0

    sput-object v0, Lcom/yy/base/download/pause/PauseState;->$VALUES:[Lcom/yy/base/download/pause/PauseState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/base/download/pause/PauseState;
    .locals 1

    const-class v0, Lcom/yy/base/download/pause/PauseState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/base/download/pause/PauseState;

    return-object p0
.end method

.method public static values()[Lcom/yy/base/download/pause/PauseState;
    .locals 1

    sget-object v0, Lcom/yy/base/download/pause/PauseState;->$VALUES:[Lcom/yy/base/download/pause/PauseState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/base/download/pause/PauseState;

    return-object v0
.end method
