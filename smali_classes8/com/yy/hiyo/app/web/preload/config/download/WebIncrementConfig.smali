.class public final Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;,
        Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$b;
    }
.end annotation


# static fields
.field private static final CONFIG_FILE_NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mConfig:Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;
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


# instance fields
.field private items:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private md5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "md5"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->Companion:Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig$a;

    const-string v0, "IncrementConfig.txt"

    sput-object v0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->CONFIG_FILE_NAME:Ljava/lang/String;

    const-string v0, "Web_Preload_WebIncrementConfig"

    sput-object v0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->md5:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getCONFIG_FILE_NAME$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->CONFIG_FILE_NAME:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMConfig$cp()Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->mConfig:Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;

    return-object v0
.end method

.method public static final synthetic access$getMConfigStr$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->mConfigStr:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMLoadConfig$cp()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->mLoadConfig:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$setMConfig$cp(Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->mConfig:Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;

    return-void
.end method

.method public static final synthetic access$setMConfigStr$cp(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->mConfigStr:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMLoadConfig$cp(Ljava/lang/Runnable;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->mLoadConfig:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->items:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final setItems(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->items:Ljava/util/ArrayList;

    return-void
.end method

.method public final setMd5(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->md5:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->items:Ljava/util/ArrayList;

    const-string v1, "{md5:"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->md5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",items:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/preload/config/download/WebIncrementConfig;->md5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",items:}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
