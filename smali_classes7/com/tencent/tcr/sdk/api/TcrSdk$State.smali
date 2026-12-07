.class final enum Lcom/tencent/tcr/sdk/api/TcrSdk$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/api/TcrSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tcr/sdk/api/TcrSdk$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tcr/sdk/api/TcrSdk$State;

.field public static final enum INIT:Lcom/tencent/tcr/sdk/api/TcrSdk$State;

.field public static final enum INITED:Lcom/tencent/tcr/sdk/api/TcrSdk$State;

.field public static final enum INITING:Lcom/tencent/tcr/sdk/api/TcrSdk$State;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    const-string v1, "INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tencent/tcr/sdk/api/TcrSdk$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/tcr/sdk/api/TcrSdk$State;->INIT:Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    new-instance v1, Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    const-string v3, "INITING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/tencent/tcr/sdk/api/TcrSdk$State;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/tencent/tcr/sdk/api/TcrSdk$State;->INITING:Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    new-instance v3, Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    const-string v5, "INITED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/tencent/tcr/sdk/api/TcrSdk$State;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/tencent/tcr/sdk/api/TcrSdk$State;->INITED:Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/tencent/tcr/sdk/api/TcrSdk$State;->$VALUES:[Lcom/tencent/tcr/sdk/api/TcrSdk$State;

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

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tcr/sdk/api/TcrSdk$State;
    .locals 1

    const-class v0, Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    return-object p0
.end method

.method public static values()[Lcom/tencent/tcr/sdk/api/TcrSdk$State;
    .locals 1

    sget-object v0, Lcom/tencent/tcr/sdk/api/TcrSdk$State;->$VALUES:[Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    invoke-virtual {v0}, [Lcom/tencent/tcr/sdk/api/TcrSdk$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/tcr/sdk/api/TcrSdk$State;

    return-object v0
.end method
