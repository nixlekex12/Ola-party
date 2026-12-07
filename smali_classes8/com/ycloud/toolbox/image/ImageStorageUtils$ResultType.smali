.class public final enum Lcom/ycloud/toolbox/image/ImageStorageUtils$ResultType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ycloud/toolbox/image/ImageStorageUtils$ResultType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ycloud/toolbox/image/ImageStorageUtils$ResultType;

.field public static final enum RESULT_FAILED:Lcom/ycloud/toolbox/image/ImageStorageUtils$ResultType;

.field public static final enum RESULT_SUCCESS:Lcom/ycloud/toolbox/image/ImageStorageUtils$ResultType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/ycloud/toolbox/image/ImageStorageUtils$ResultType;

    const-string v1, "RESULT_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ycloud/toolbox/image/ImageStorageUtils$ResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ycloud/toolbox/image/ImageStorageUtils$ResultType;->RESULT_SUCCESS:Lcom/ycloud/toolbox/image/ImageStorageUtils$ResultType;

    new-instance v1, Lcom/ycloud/toolbox/image/ImageStorageUtils$ResultType;

    const-string v3, "RESULT_FAILED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/ycloud/toolbox/image/ImageStorageUtils$ResultType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/ycloud/toolbox/image/ImageStorageUtils$ResultType;->RESULT_FAILED:Lcom/ycloud/toolbox/image/ImageStorageUtils$ResultType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/ycloud/toolbox/image/ImageStorageUtils$ResultType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/ycloud/toolbox/image/ImageStorageUtils$ResultType;->$VALUES:[Lcom/ycloud/toolbox/image/ImageStorageUtils$ResultType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ycloud/toolbox/image/ImageStorageUtils$ResultType;
    .locals 1

    const-class v0, Lcom/ycloud/toolbox/image/ImageStorageUtils$ResultType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ycloud/toolbox/image/ImageStorageUtils$ResultType;

    return-object p0
.end method

.method public static values()[Lcom/ycloud/toolbox/image/ImageStorageUtils$ResultType;
    .locals 1

    sget-object v0, Lcom/ycloud/toolbox/image/ImageStorageUtils$ResultType;->$VALUES:[Lcom/ycloud/toolbox/image/ImageStorageUtils$ResultType;

    invoke-virtual {v0}, [Lcom/ycloud/toolbox/image/ImageStorageUtils$ResultType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ycloud/toolbox/image/ImageStorageUtils$ResultType;

    return-object v0
.end method
