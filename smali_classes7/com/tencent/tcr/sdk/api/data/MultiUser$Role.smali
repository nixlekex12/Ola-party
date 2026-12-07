.class public enum Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/api/data/MultiUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "Role"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;

.field public static final enum PLAYER:Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;

.field public static final enum VIEWER:Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/tencent/tcr/sdk/api/data/MultiUser$Role$1;

    const-string v1, "VIEWER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tencent/tcr/sdk/api/data/MultiUser$Role$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;->VIEWER:Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;

    new-instance v1, Lcom/tencent/tcr/sdk/api/data/MultiUser$Role$2;

    const-string v3, "PLAYER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/tencent/tcr/sdk/api/data/MultiUser$Role$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;->PLAYER:Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;->$VALUES:[Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/tencent/tcr/sdk/api/data/MultiUser$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;
    .locals 1

    const-class v0, Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;

    return-object p0
.end method

.method public static values()[Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;
    .locals 1

    sget-object v0, Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;->$VALUES:[Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;

    invoke-virtual {v0}, [Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/tcr/sdk/api/data/MultiUser$Role;

    return-object v0
.end method
