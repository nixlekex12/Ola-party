.class public final enum Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/joyy/hagorpc/RPCPacketV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EMsgUnpackType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;

.field public static final enum MSG_UNPACK_INNERV2:Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;

.field public static final enum MSG_UNPACK_NONE:Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;

.field public static final enum UNRECOGNIZED:Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;

    sget-object v1, Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;->MSG_UNPACK_NONE:Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;->MSG_UNPACK_INNERV2:Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;->UNRECOGNIZED:Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;

    const-string v1, "MSG_UNPACK_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;->MSG_UNPACK_NONE:Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;

    new-instance v0, Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;

    const-string v1, "MSG_UNPACK_INNERV2"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;->MSG_UNPACK_INNERV2:Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;

    new-instance v0, Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;

    const-string v1, "UNRECOGNIZED"

    const/4 v2, 0x2

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;->UNRECOGNIZED:Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;

    invoke-static {}, Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;->$values()[Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;

    move-result-object v0

    sput-object v0, Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;->$VALUES:[Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;
    .locals 1

    const-class v0, Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;

    return-object p0
.end method

.method public static values()[Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;
    .locals 1

    sget-object v0, Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;->$VALUES:[Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/joyy/hagorpc/RPCPacketV3$EMsgUnpackType;->value:I

    return v0
.end method
