.class public final enum Lcom/hiido/snappy/SnappyErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hiido/snappy/SnappyErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hiido/snappy/SnappyErrorCode;

.field public static final enum EMPTY_INPUT:Lcom/hiido/snappy/SnappyErrorCode;

.field public static final enum FAILED_TO_LOAD_NATIVE_LIBRARY:Lcom/hiido/snappy/SnappyErrorCode;

.field public static final enum FAILED_TO_UNCOMPRESS:Lcom/hiido/snappy/SnappyErrorCode;

.field public static final enum INCOMPATIBLE_VERSION:Lcom/hiido/snappy/SnappyErrorCode;

.field public static final enum INVALID_CHUNK_SIZE:Lcom/hiido/snappy/SnappyErrorCode;

.field public static final enum NOT_A_DIRECT_BUFFER:Lcom/hiido/snappy/SnappyErrorCode;

.field public static final enum OUT_OF_MEMORY:Lcom/hiido/snappy/SnappyErrorCode;

.field public static final enum PARSING_ERROR:Lcom/hiido/snappy/SnappyErrorCode;

.field public static final enum UNKNOWN:Lcom/hiido/snappy/SnappyErrorCode;


# instance fields
.field public final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/hiido/snappy/SnappyErrorCode;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/hiido/snappy/SnappyErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hiido/snappy/SnappyErrorCode;->UNKNOWN:Lcom/hiido/snappy/SnappyErrorCode;

    new-instance v1, Lcom/hiido/snappy/SnappyErrorCode;

    const-string v3, "FAILED_TO_LOAD_NATIVE_LIBRARY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/hiido/snappy/SnappyErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/hiido/snappy/SnappyErrorCode;->FAILED_TO_LOAD_NATIVE_LIBRARY:Lcom/hiido/snappy/SnappyErrorCode;

    new-instance v3, Lcom/hiido/snappy/SnappyErrorCode;

    const-string v5, "PARSING_ERROR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/hiido/snappy/SnappyErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/hiido/snappy/SnappyErrorCode;->PARSING_ERROR:Lcom/hiido/snappy/SnappyErrorCode;

    new-instance v5, Lcom/hiido/snappy/SnappyErrorCode;

    const-string v7, "NOT_A_DIRECT_BUFFER"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/hiido/snappy/SnappyErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/hiido/snappy/SnappyErrorCode;->NOT_A_DIRECT_BUFFER:Lcom/hiido/snappy/SnappyErrorCode;

    new-instance v7, Lcom/hiido/snappy/SnappyErrorCode;

    const-string v9, "OUT_OF_MEMORY"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/hiido/snappy/SnappyErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/hiido/snappy/SnappyErrorCode;->OUT_OF_MEMORY:Lcom/hiido/snappy/SnappyErrorCode;

    new-instance v9, Lcom/hiido/snappy/SnappyErrorCode;

    const-string v11, "FAILED_TO_UNCOMPRESS"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/hiido/snappy/SnappyErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/hiido/snappy/SnappyErrorCode;->FAILED_TO_UNCOMPRESS:Lcom/hiido/snappy/SnappyErrorCode;

    new-instance v11, Lcom/hiido/snappy/SnappyErrorCode;

    const-string v13, "EMPTY_INPUT"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/hiido/snappy/SnappyErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/hiido/snappy/SnappyErrorCode;->EMPTY_INPUT:Lcom/hiido/snappy/SnappyErrorCode;

    new-instance v13, Lcom/hiido/snappy/SnappyErrorCode;

    const-string v15, "INCOMPATIBLE_VERSION"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lcom/hiido/snappy/SnappyErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/hiido/snappy/SnappyErrorCode;->INCOMPATIBLE_VERSION:Lcom/hiido/snappy/SnappyErrorCode;

    new-instance v15, Lcom/hiido/snappy/SnappyErrorCode;

    const-string v14, "INVALID_CHUNK_SIZE"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lcom/hiido/snappy/SnappyErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/hiido/snappy/SnappyErrorCode;->INVALID_CHUNK_SIZE:Lcom/hiido/snappy/SnappyErrorCode;

    const/16 v14, 0x9

    new-array v14, v14, [Lcom/hiido/snappy/SnappyErrorCode;

    aput-object v0, v14, v2

    aput-object v1, v14, v4

    aput-object v3, v14, v6

    aput-object v5, v14, v8

    aput-object v7, v14, v10

    const/4 v0, 0x5

    aput-object v9, v14, v0

    const/4 v0, 0x6

    aput-object v11, v14, v0

    const/4 v0, 0x7

    aput-object v13, v14, v0

    aput-object v15, v14, v12

    sput-object v14, Lcom/hiido/snappy/SnappyErrorCode;->$VALUES:[Lcom/hiido/snappy/SnappyErrorCode;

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

    iput p3, p0, Lcom/hiido/snappy/SnappyErrorCode;->id:I

    return-void
.end method

.method public static getErrorCode(I)Lcom/hiido/snappy/SnappyErrorCode;
    .locals 5

    invoke-static {}, Lcom/hiido/snappy/SnappyErrorCode;->values()[Lcom/hiido/snappy/SnappyErrorCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/hiido/snappy/SnappyErrorCode;->id:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/hiido/snappy/SnappyErrorCode;->UNKNOWN:Lcom/hiido/snappy/SnappyErrorCode;

    return-object p0
.end method

.method public static getErrorMessage(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/hiido/snappy/SnappyErrorCode;->getErrorCode(I)Lcom/hiido/snappy/SnappyErrorCode;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hiido/snappy/SnappyErrorCode;
    .locals 1

    const-class v0, Lcom/hiido/snappy/SnappyErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hiido/snappy/SnappyErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/hiido/snappy/SnappyErrorCode;
    .locals 1

    sget-object v0, Lcom/hiido/snappy/SnappyErrorCode;->$VALUES:[Lcom/hiido/snappy/SnappyErrorCode;

    invoke-virtual {v0}, [Lcom/hiido/snappy/SnappyErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hiido/snappy/SnappyErrorCode;

    return-object v0
.end method
