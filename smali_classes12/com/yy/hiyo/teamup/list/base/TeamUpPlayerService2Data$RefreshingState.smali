.class public final enum Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RefreshingState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

.field public static final enum ERROR:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

.field public static final enum LOADING:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

.field public static final enum LOADING_MORE:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

.field public static final enum NONE:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    sget-object v1, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->NONE:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->LOADING:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->LOADING_MORE:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->ERROR:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->NONE:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    new-instance v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    const-string v1, "LOADING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->LOADING:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    new-instance v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    const-string v1, "LOADING_MORE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->LOADING_MORE:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    new-instance v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    const-string v1, "ERROR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->ERROR:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    invoke-static {}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->$values()[Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->$VALUES:[Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;
    .locals 1

    const-class v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->$VALUES:[Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    return-object v0
.end method
