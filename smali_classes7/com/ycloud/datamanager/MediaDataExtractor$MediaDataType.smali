.class public final enum Lcom/ycloud/datamanager/MediaDataExtractor$MediaDataType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ycloud/datamanager/MediaDataExtractor$MediaDataType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ycloud/datamanager/MediaDataExtractor$MediaDataType;

.field public static final enum MEDIA_DATA_TYPE_AUDIO:Lcom/ycloud/datamanager/MediaDataExtractor$MediaDataType;

.field public static final enum MEDIA_DATA_TYPE_VIDEO:Lcom/ycloud/datamanager/MediaDataExtractor$MediaDataType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/ycloud/datamanager/MediaDataExtractor$MediaDataType;

    const-string v1, "MEDIA_DATA_TYPE_VIDEO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ycloud/datamanager/MediaDataExtractor$MediaDataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ycloud/datamanager/MediaDataExtractor$MediaDataType;->MEDIA_DATA_TYPE_VIDEO:Lcom/ycloud/datamanager/MediaDataExtractor$MediaDataType;

    new-instance v1, Lcom/ycloud/datamanager/MediaDataExtractor$MediaDataType;

    const-string v3, "MEDIA_DATA_TYPE_AUDIO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/ycloud/datamanager/MediaDataExtractor$MediaDataType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/ycloud/datamanager/MediaDataExtractor$MediaDataType;->MEDIA_DATA_TYPE_AUDIO:Lcom/ycloud/datamanager/MediaDataExtractor$MediaDataType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/ycloud/datamanager/MediaDataExtractor$MediaDataType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/ycloud/datamanager/MediaDataExtractor$MediaDataType;->$VALUES:[Lcom/ycloud/datamanager/MediaDataExtractor$MediaDataType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ycloud/datamanager/MediaDataExtractor$MediaDataType;
    .locals 1

    const-class v0, Lcom/ycloud/datamanager/MediaDataExtractor$MediaDataType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ycloud/datamanager/MediaDataExtractor$MediaDataType;

    return-object p0
.end method

.method public static values()[Lcom/ycloud/datamanager/MediaDataExtractor$MediaDataType;
    .locals 1

    sget-object v0, Lcom/ycloud/datamanager/MediaDataExtractor$MediaDataType;->$VALUES:[Lcom/ycloud/datamanager/MediaDataExtractor$MediaDataType;

    invoke-virtual {v0}, [Lcom/ycloud/datamanager/MediaDataExtractor$MediaDataType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ycloud/datamanager/MediaDataExtractor$MediaDataType;

    return-object v0
.end method
