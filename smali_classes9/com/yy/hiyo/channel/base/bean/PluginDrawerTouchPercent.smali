.class public final Lcom/yy/hiyo/channel/base/bean/PluginDrawerTouchPercent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private percent:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "percent"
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
.method public final getPercent()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/PluginDrawerTouchPercent;->percent:F

    return v0
.end method

.method public final getPluginmode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/PluginDrawerTouchPercent;->pluginmode:I

    return v0
.end method

.method public final setPercent(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/PluginDrawerTouchPercent;->percent:F

    return-void
.end method

.method public final setPluginmode(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/PluginDrawerTouchPercent;->pluginmode:I

    return-void
.end method
