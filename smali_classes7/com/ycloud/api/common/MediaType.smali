.class public final enum Lcom/ycloud/api/common/MediaType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ycloud/api/common/MediaType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ycloud/api/common/MediaType;

.field public static final enum MEDIATYPE_AUDIO:Lcom/ycloud/api/common/MediaType;

.field public static final enum MEDIATYPE_UNKNOWN:Lcom/ycloud/api/common/MediaType;

.field public static final enum MEDIATYPE_VIDEO:Lcom/ycloud/api/common/MediaType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ycloud/api/common/MediaType;

    const-string v1, "MEDIATYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ycloud/api/common/MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ycloud/api/common/MediaType;->MEDIATYPE_UNKNOWN:Lcom/ycloud/api/common/MediaType;

    new-instance v1, Lcom/ycloud/api/common/MediaType;

    const-string v3, "MEDIATYPE_AUDIO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/ycloud/api/common/MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/ycloud/api/common/MediaType;->MEDIATYPE_AUDIO:Lcom/ycloud/api/common/MediaType;

    new-instance v3, Lcom/ycloud/api/common/MediaType;

    const-string v5, "MEDIATYPE_VIDEO"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/ycloud/api/common/MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ycloud/api/common/MediaType;->MEDIATYPE_VIDEO:Lcom/ycloud/api/common/MediaType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/ycloud/api/common/MediaType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/ycloud/api/common/MediaType;->$VALUES:[Lcom/ycloud/api/common/MediaType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ycloud/api/common/MediaType;
    .locals 1

    const-class v0, Lcom/ycloud/api/common/MediaType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ycloud/api/common/MediaType;

    return-object p0
.end method

.method public static values()[Lcom/ycloud/api/common/MediaType;
    .locals 1

    sget-object v0, Lcom/ycloud/api/common/MediaType;->$VALUES:[Lcom/ycloud/api/common/MediaType;

    invoke-virtual {v0}, [Lcom/ycloud/api/common/MediaType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ycloud/api/common/MediaType;

    return-object v0
.end method
