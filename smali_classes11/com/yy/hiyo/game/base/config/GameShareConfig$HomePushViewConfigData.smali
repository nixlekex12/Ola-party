.class public Lcom/yy/hiyo/game/base/config/GameShareConfig$HomePushViewConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/base/config/GameShareConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HomePushViewConfigData"
.end annotation


# instance fields
.field private content:Ljava/lang/String;

.field private ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private languageId:Ljava/lang/String;

.field private mDownloadUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_url"
    .end annotation
.end field

.field private mImageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_url"
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/game/base/config/GameShareConfig;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/base/config/GameShareConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/config/GameShareConfig$HomePushViewConfigData;->this$0:Lcom/yy/hiyo/game/base/config/GameShareConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
