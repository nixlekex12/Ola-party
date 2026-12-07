.class public final Lcom/yy/hiyo/channel/base/bean/PluginAudioConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private config:Lcom/yy/hiyo/voice/base/SceneAudioConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pluginmode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/yy/hiyo/voice/base/SceneAudioConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/PluginAudioConfig;->config:Lcom/yy/hiyo/voice/base/SceneAudioConfig;

    return-object v0
.end method

.method public final getPluginmode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/PluginAudioConfig;->pluginmode:I

    return v0
.end method

.method public final setConfig(Lcom/yy/hiyo/voice/base/SceneAudioConfig;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/voice/base/SceneAudioConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/PluginAudioConfig;->config:Lcom/yy/hiyo/voice/base/SceneAudioConfig;

    return-void
.end method

.method public final setPluginmode(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/PluginAudioConfig;->pluginmode:I

    return-void
.end method
