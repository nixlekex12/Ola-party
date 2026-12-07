.class public enum Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/api/Gamepad;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "KeyType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;

.field public static final enum LS:Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;

.field public static final enum LT:Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;

.field public static final enum RS:Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;

.field public static final enum RT:Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/tencent/tcr/sdk/api/Gamepad$KeyType$1;

    const-string v1, "LS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tencent/tcr/sdk/api/Gamepad$KeyType$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;->LS:Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;

    new-instance v1, Lcom/tencent/tcr/sdk/api/Gamepad$KeyType$2;

    const-string v3, "RS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/tencent/tcr/sdk/api/Gamepad$KeyType$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;->RS:Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;

    new-instance v3, Lcom/tencent/tcr/sdk/api/Gamepad$KeyType$3;

    const-string v5, "LT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/tencent/tcr/sdk/api/Gamepad$KeyType$3;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;->LT:Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;

    new-instance v5, Lcom/tencent/tcr/sdk/api/Gamepad$KeyType$4;

    const-string v7, "RT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/tencent/tcr/sdk/api/Gamepad$KeyType$4;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;->RT:Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;->$VALUES:[Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/tencent/tcr/sdk/api/Gamepad$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;
    .locals 1

    const-class v0, Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;

    return-object p0
.end method

.method public static values()[Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;
    .locals 1

    sget-object v0, Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;->$VALUES:[Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;

    invoke-virtual {v0}, [Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/tcr/sdk/api/Gamepad$KeyType;

    return-object v0
.end method
