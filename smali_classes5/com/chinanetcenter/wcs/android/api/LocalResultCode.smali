.class final enum Lcom/chinanetcenter/wcs/android/api/LocalResultCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/chinanetcenter/wcs/android/api/LocalResultCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/chinanetcenter/wcs/android/api/LocalResultCode;

.field public static final enum FILE_NOT_FOUND:Lcom/chinanetcenter/wcs/android/api/LocalResultCode;

.field public static final enum UNKOWN:Lcom/chinanetcenter/wcs/android/api/LocalResultCode;


# instance fields
.field code:I

.field errorMsg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/chinanetcenter/wcs/android/api/LocalResultCode;

    const-string v1, "FILE_NOT_FOUND"

    const/4 v2, 0x0

    const/16 v3, 0x3e9

    const-string v4, "\u6587\u4ef6\u4e0d\u5b58\u5728\u3002"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/chinanetcenter/wcs/android/api/LocalResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/chinanetcenter/wcs/android/api/LocalResultCode;->FILE_NOT_FOUND:Lcom/chinanetcenter/wcs/android/api/LocalResultCode;

    new-instance v1, Lcom/chinanetcenter/wcs/android/api/LocalResultCode;

    const-string v3, "UNKOWN"

    const/4 v4, 0x1

    const/16 v5, 0xfa0

    const-string v6, "\u672a\u77e5\u5f02\u5e38\u3002"

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/chinanetcenter/wcs/android/api/LocalResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/chinanetcenter/wcs/android/api/LocalResultCode;->UNKOWN:Lcom/chinanetcenter/wcs/android/api/LocalResultCode;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/chinanetcenter/wcs/android/api/LocalResultCode;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/chinanetcenter/wcs/android/api/LocalResultCode;->$VALUES:[Lcom/chinanetcenter/wcs/android/api/LocalResultCode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/chinanetcenter/wcs/android/api/LocalResultCode;->code:I

    iput-object p4, p0, Lcom/chinanetcenter/wcs/android/api/LocalResultCode;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method static getInstance(I)Lcom/chinanetcenter/wcs/android/api/LocalResultCode;
    .locals 5

    invoke-static {}, Lcom/chinanetcenter/wcs/android/api/LocalResultCode;->values()[Lcom/chinanetcenter/wcs/android/api/LocalResultCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/chinanetcenter/wcs/android/api/LocalResultCode;->code:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/chinanetcenter/wcs/android/api/LocalResultCode;->UNKOWN:Lcom/chinanetcenter/wcs/android/api/LocalResultCode;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/chinanetcenter/wcs/android/api/LocalResultCode;
    .locals 1

    const-class v0, Lcom/chinanetcenter/wcs/android/api/LocalResultCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/chinanetcenter/wcs/android/api/LocalResultCode;

    return-object p0
.end method

.method public static values()[Lcom/chinanetcenter/wcs/android/api/LocalResultCode;
    .locals 1

    sget-object v0, Lcom/chinanetcenter/wcs/android/api/LocalResultCode;->$VALUES:[Lcom/chinanetcenter/wcs/android/api/LocalResultCode;

    invoke-virtual {v0}, [Lcom/chinanetcenter/wcs/android/api/LocalResultCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/chinanetcenter/wcs/android/api/LocalResultCode;

    return-object v0
.end method
