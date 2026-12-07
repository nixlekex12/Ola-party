.class public final enum Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;

.field public static final enum INSTANCE:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;


# instance fields
.field private mEggMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHatMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/tools/revenue/calculator/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field private mStyleDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/tools/revenue/calculator/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private mVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->INSTANCE:Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->$VALUES:[Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;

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

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->mVersion:Ljava/lang/String;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->mStyleDataMap:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->mEggMap:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->mHatMap:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->mVersion:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$002(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->mVersion:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$100(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->mStyleDataMap:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->mEggMap:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->mHatMap:Ljava/util/Map;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;
    .locals 1

    const-class v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->$VALUES:[Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;

    invoke-virtual {v0}, [Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;

    return-object v0
.end method


# virtual methods
.method public addData(Lcom/yy/hiyo/tools/revenue/calculator/bean/a;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->mStyleDataMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public getConfig()V
    .locals 3

    new-instance v0, Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->mVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigReq$Builder;->version(Ljava/lang/String;)Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigReq$Builder;->build()Lnet/ihago/room/api/calculator/GetRoomCalculatorConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager$a;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public getData(I)Lcom/yy/hiyo/tools/revenue/calculator/bean/a;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->mStyleDataMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->mStyleDataMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;

    invoke-direct {p1}, Lcom/yy/hiyo/tools/revenue/calculator/bean/a;-><init>()V

    return-object p1
.end method

.method public getEggUrl(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->mEggMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->mEggMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getHatSpecialEffectData(I)Lcom/yy/hiyo/tools/revenue/calculator/bean/b;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->mHatMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->mHatMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/tools/revenue/calculator/bean/b;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getHatUrl(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->mHatMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->mHatMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/CalculatorStyleManager;->mHatMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/tools/revenue/calculator/bean/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/calculator/bean/b;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method
