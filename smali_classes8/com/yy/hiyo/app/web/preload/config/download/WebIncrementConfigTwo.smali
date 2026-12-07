.class public final Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfigTwo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfigTwo$a;
    }
.end annotation


# static fields
.field private static final CONFIG_FILE_NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfigTwo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mConfig:Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementDownloadItems;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static mConfigStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static mLoadConfig:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfigTwo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfigTwo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfigTwo;->Companion:Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfigTwo$a;

    const-string v0, "IncrementConfig.txt"

    sput-object v0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfigTwo;->CONFIG_FILE_NAME:Ljava/lang/String;

    const-string v0, "Web_Preload_WebIncrementConfig"

    sput-object v0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfigTwo;->TAG:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfigTwo;->mConfigStr:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCONFIG_FILE_NAME$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfigTwo;->CONFIG_FILE_NAME:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMConfig$cp()Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementDownloadItems;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfigTwo;->mConfig:Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementDownloadItems;

    return-object v0
.end method

.method public static final synthetic access$getMConfigStr$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfigTwo;->mConfigStr:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMLoadConfig$cp()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfigTwo;->mLoadConfig:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfigTwo;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$setMConfig$cp(Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementDownloadItems;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfigTwo;->mConfig:Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementDownloadItems;

    return-void
.end method

.method public static final synthetic access$setMConfigStr$cp(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfigTwo;->mConfigStr:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMLoadConfig$cp(Ljava/lang/Runnable;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfigTwo;->mLoadConfig:Ljava/lang/Runnable;

    return-void
.end method
