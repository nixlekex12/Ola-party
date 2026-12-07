.class public final Lcom/yy/hiyo/channel/base/bean/l;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/bean/l$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/channel/base/bean/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/yy/appbase/unifyconfig/BssCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/l;->b:Lcom/yy/hiyo/channel/base/bean/l$a;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_COMMON:Lcom/yy/appbase/unifyconfig/BssCode;

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/l;->c:Lcom/yy/appbase/unifyconfig/BssCode;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/l;->a:Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    return-void
.end method

.method public static final synthetic a()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/l;->c:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method


# virtual methods
.method public final b(I)Lcom/yy/hiyo/voice/base/SceneAudioConfig;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/l;->a:Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->getPluginAudioConfigList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/PluginAudioConfig;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/PluginAudioConfig;->getPluginmode()I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/PluginAudioConfig;->getConfig()Lcom/yy/hiyo/voice/base/SceneAudioConfig;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/base/bean/l;->a:Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->getDefalutPluginAudioConfig()Lcom/yy/hiyo/voice/base/SceneAudioConfig;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/l;->a:Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    return-object v0
.end method

.method public final d(I)F
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/l;->a:Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->getPluginDrawerTouchPercentList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/PluginDrawerTouchPercent;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/PluginDrawerTouchPercent;->getPluginmode()I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/PluginDrawerTouchPercent;->getPercent()F

    move-result p1

    return p1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/base/bean/l;->a:Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->getDefalutDrawerTouchPercent()F

    move-result p1

    return p1
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/l;->c:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    if-eqz p1, :cond_0

    const-string v0, "parseJsonObject(it, Chan\u2026CommonConfig::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/l;->a:Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    :cond_0
    return-void
.end method
