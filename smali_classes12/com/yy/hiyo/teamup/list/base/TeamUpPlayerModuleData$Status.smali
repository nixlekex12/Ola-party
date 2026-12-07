.class public final enum Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

.field public static final enum Error:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

.field public static final enum Loading:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

.field public static final enum NoData:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

.field public static final enum Refresh:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

.field public static final enum ShowData:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    sget-object v1, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;->Loading:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;->ShowData:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;->Refresh:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;->NoData:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;->Error:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    const-string v1, "Loading"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;->Loading:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    new-instance v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    const-string v1, "ShowData"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;->ShowData:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    new-instance v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    const-string v1, "Refresh"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;->Refresh:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    new-instance v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    const-string v1, "NoData"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;->NoData:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    new-instance v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    const-string v1, "Error"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;->Error:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    invoke-static {}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;->$values()[Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;->$VALUES:[Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;
    .locals 1

    const-class v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;->$VALUES:[Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData$Status;

    return-object v0
.end method
