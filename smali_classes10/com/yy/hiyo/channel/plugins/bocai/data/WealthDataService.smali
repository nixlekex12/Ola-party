.class public final enum Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

.field public static final enum INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;


# instance fields
.field private mDataModel:Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

.field private mServiceManager:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->$VALUES:[Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->$VALUES:[Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v0}, [Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->mDataModel:Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->mServiceManager:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;

    return-void
.end method

.method public getProtoServiceManager()Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->mServiceManager:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->mServiceManager:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->mServiceManager:Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;

    return-object v0
.end method

.method public getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->mDataModel:Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->mDataModel:Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->mDataModel:Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    return-object v0
.end method
