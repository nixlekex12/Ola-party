.class public final enum Lcom/joyy/hagorpc/WsStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/joyy/hagorpc/WsStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/joyy/hagorpc/WsStatus;

.field public static final enum CONNECTING:Lcom/joyy/hagorpc/WsStatus;

.field public static final enum CONNECT_FAIL:Lcom/joyy/hagorpc/WsStatus;

.field public static final enum CONNECT_NONE:Lcom/joyy/hagorpc/WsStatus;

.field public static final enum CONNECT_SUCCESS:Lcom/joyy/hagorpc/WsStatus;


# direct methods
.method private static final synthetic $values()[Lcom/joyy/hagorpc/WsStatus;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/joyy/hagorpc/WsStatus;

    sget-object v1, Lcom/joyy/hagorpc/WsStatus;->CONNECT_NONE:Lcom/joyy/hagorpc/WsStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/joyy/hagorpc/WsStatus;->CONNECT_SUCCESS:Lcom/joyy/hagorpc/WsStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/joyy/hagorpc/WsStatus;->CONNECT_FAIL:Lcom/joyy/hagorpc/WsStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/joyy/hagorpc/WsStatus;->CONNECTING:Lcom/joyy/hagorpc/WsStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/joyy/hagorpc/WsStatus;

    const-string v1, "CONNECT_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/joyy/hagorpc/WsStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/joyy/hagorpc/WsStatus;->CONNECT_NONE:Lcom/joyy/hagorpc/WsStatus;

    new-instance v0, Lcom/joyy/hagorpc/WsStatus;

    const-string v1, "CONNECT_SUCCESS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/joyy/hagorpc/WsStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/joyy/hagorpc/WsStatus;->CONNECT_SUCCESS:Lcom/joyy/hagorpc/WsStatus;

    new-instance v0, Lcom/joyy/hagorpc/WsStatus;

    const-string v1, "CONNECT_FAIL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/joyy/hagorpc/WsStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/joyy/hagorpc/WsStatus;->CONNECT_FAIL:Lcom/joyy/hagorpc/WsStatus;

    new-instance v0, Lcom/joyy/hagorpc/WsStatus;

    const-string v1, "CONNECTING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/joyy/hagorpc/WsStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/joyy/hagorpc/WsStatus;->CONNECTING:Lcom/joyy/hagorpc/WsStatus;

    invoke-static {}, Lcom/joyy/hagorpc/WsStatus;->$values()[Lcom/joyy/hagorpc/WsStatus;

    move-result-object v0

    sput-object v0, Lcom/joyy/hagorpc/WsStatus;->$VALUES:[Lcom/joyy/hagorpc/WsStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/joyy/hagorpc/WsStatus;
    .locals 1

    const-class v0, Lcom/joyy/hagorpc/WsStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/joyy/hagorpc/WsStatus;

    return-object p0
.end method

.method public static values()[Lcom/joyy/hagorpc/WsStatus;
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/WsStatus;->$VALUES:[Lcom/joyy/hagorpc/WsStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/joyy/hagorpc/WsStatus;

    return-object v0
.end method
