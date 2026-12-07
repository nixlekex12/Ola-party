.class final Lcom/yy/hiyo/voice/base/SceneAudioConfig$Companion$mDefaultLiveCommuteMode$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/voice/base/SceneAudioConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/voice/base/SceneAudioConfig$Companion$mDefaultLiveCommuteMode$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/voice/base/SceneAudioConfig$Companion$mDefaultLiveCommuteMode$2;

    invoke-direct {v0}, Lcom/yy/hiyo/voice/base/SceneAudioConfig$Companion$mDefaultLiveCommuteMode$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/voice/base/SceneAudioConfig$Companion$mDefaultLiveCommuteMode$2;->INSTANCE:Lcom/yy/hiyo/voice/base/SceneAudioConfig$Companion$mDefaultLiveCommuteMode$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PERFORMANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const-string v2, "voice_commute_mode"

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/unifyconfig/config/a;->getIntValue(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/voice/base/SceneAudioConfig$Companion$mDefaultLiveCommuteMode$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
