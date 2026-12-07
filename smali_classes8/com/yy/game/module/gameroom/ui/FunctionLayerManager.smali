.class public final enum Lcom/yy/game/module/gameroom/ui/FunctionLayerManager;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/game/module/gameroom/ui/FunctionLayerManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/game/module/gameroom/ui/FunctionLayerManager;

.field public static final enum instance:Lcom/yy/game/module/gameroom/ui/FunctionLayerManager;


# instance fields
.field mCurrentGame:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field mCurrentLayer:Lcom/yy/game/module/gameroom/ui/a;

.field private final mDisplayers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/game/module/gameroom/ui/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/game/module/gameroom/ui/FunctionLayerManager;

    const-string v1, "instance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/game/module/gameroom/ui/FunctionLayerManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/game/module/gameroom/ui/FunctionLayerManager;->instance:Lcom/yy/game/module/gameroom/ui/FunctionLayerManager;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/game/module/gameroom/ui/FunctionLayerManager;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/game/module/gameroom/ui/FunctionLayerManager;->$VALUES:[Lcom/yy/game/module/gameroom/ui/FunctionLayerManager;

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

    new-instance p1, Ljava/util/HashMap;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/yy/game/module/gameroom/ui/FunctionLayerManager;->mDisplayers:Ljava/util/HashMap;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/game/module/gameroom/ui/FunctionLayerManager;
    .locals 1

    const-class v0, Lcom/yy/game/module/gameroom/ui/FunctionLayerManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/game/module/gameroom/ui/FunctionLayerManager;

    return-object p0
.end method

.method public static values()[Lcom/yy/game/module/gameroom/ui/FunctionLayerManager;
    .locals 1

    sget-object v0, Lcom/yy/game/module/gameroom/ui/FunctionLayerManager;->$VALUES:[Lcom/yy/game/module/gameroom/ui/FunctionLayerManager;

    invoke-virtual {v0}, [Lcom/yy/game/module/gameroom/ui/FunctionLayerManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/game/module/gameroom/ui/FunctionLayerManager;

    return-object v0
.end method
