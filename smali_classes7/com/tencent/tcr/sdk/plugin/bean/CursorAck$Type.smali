.class public final enum Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/plugin/bean/CursorAck;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;

.field public static final enum ACK:Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;

.field public static final enum NACK:Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;

    const-string v1, "ACK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;->ACK:Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;

    const-string v3, "NACK"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;->NACK:Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;->$VALUES:[Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;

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

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;
    .locals 1

    const-class v0, Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;

    return-object p0
.end method

.method public static values()[Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;
    .locals 1

    sget-object v0, Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;->$VALUES:[Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;

    invoke-virtual {v0}, [Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/tcr/sdk/plugin/bean/CursorAck$Type;

    return-object v0
.end method
