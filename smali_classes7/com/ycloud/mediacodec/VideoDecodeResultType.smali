.class public final enum Lcom/ycloud/mediacodec/VideoDecodeResultType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ycloud/mediacodec/VideoDecodeResultType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ycloud/mediacodec/VideoDecodeResultType;

.field public static final enum DECODE_RESULT_FAILED:Lcom/ycloud/mediacodec/VideoDecodeResultType;

.field public static final enum DECODE_RESULT_PENDING:Lcom/ycloud/mediacodec/VideoDecodeResultType;

.field public static final enum DECODE_RESULT_SUCCESS:Lcom/ycloud/mediacodec/VideoDecodeResultType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ycloud/mediacodec/VideoDecodeResultType;

    const-string v1, "DECODE_RESULT_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ycloud/mediacodec/VideoDecodeResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ycloud/mediacodec/VideoDecodeResultType;->DECODE_RESULT_SUCCESS:Lcom/ycloud/mediacodec/VideoDecodeResultType;

    new-instance v1, Lcom/ycloud/mediacodec/VideoDecodeResultType;

    const-string v3, "DECODE_RESULT_PENDING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/ycloud/mediacodec/VideoDecodeResultType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/ycloud/mediacodec/VideoDecodeResultType;->DECODE_RESULT_PENDING:Lcom/ycloud/mediacodec/VideoDecodeResultType;

    new-instance v3, Lcom/ycloud/mediacodec/VideoDecodeResultType;

    const-string v5, "DECODE_RESULT_FAILED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/ycloud/mediacodec/VideoDecodeResultType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ycloud/mediacodec/VideoDecodeResultType;->DECODE_RESULT_FAILED:Lcom/ycloud/mediacodec/VideoDecodeResultType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/ycloud/mediacodec/VideoDecodeResultType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/ycloud/mediacodec/VideoDecodeResultType;->$VALUES:[Lcom/ycloud/mediacodec/VideoDecodeResultType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ycloud/mediacodec/VideoDecodeResultType;
    .locals 1

    const-class v0, Lcom/ycloud/mediacodec/VideoDecodeResultType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ycloud/mediacodec/VideoDecodeResultType;

    return-object p0
.end method

.method public static values()[Lcom/ycloud/mediacodec/VideoDecodeResultType;
    .locals 1

    sget-object v0, Lcom/ycloud/mediacodec/VideoDecodeResultType;->$VALUES:[Lcom/ycloud/mediacodec/VideoDecodeResultType;

    invoke-virtual {v0}, [Lcom/ycloud/mediacodec/VideoDecodeResultType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ycloud/mediacodec/VideoDecodeResultType;

    return-object v0
.end method
