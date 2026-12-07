.class public final enum Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;

.field public static final enum NORMAL:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;

.field public static final enum PRESS:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;


# instance fields
.field private final bgColor:I

.field private final bgRes:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;

    sget-object v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;->NORMAL:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;->PRESS:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    const v3, 0x7f081d81

    const v4, 0x7f0601f5

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;->NORMAL:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;

    const-string v1, "PRESS"

    const/4 v2, 0x1

    const v3, 0x7f080441

    const v4, 0x7f060111

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;->PRESS:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;

    invoke-static {}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;->$values()[Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;->$VALUES:[Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;->bgRes:I

    iput p4, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;->bgColor:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;->$VALUES:[Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;

    return-object v0
.end method


# virtual methods
.method public final getBgColor()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;->bgColor:I

    return v0
.end method

.method public final getBgRes()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;->bgRes:I

    return v0
.end method
