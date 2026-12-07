.class public Lcom/duowan/sword/plugin/loop/LoopPluginConfig;
.super Lcom/duowan/sword/plugin/PluginConfig;
.source "SourceFile"


# annotations
.annotation build Lcom/duowan/sword/plugin/KeepNotProguard;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private loopInterval:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/duowan/sword/plugin/PluginConfig;-><init>()V

    const-wide/16 v0, 0x3a98

    iput-wide v0, p0, Lcom/duowan/sword/plugin/loop/LoopPluginConfig;->loopInterval:J

    return-void
.end method


# virtual methods
.method public final getLoopInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/loop/LoopPluginConfig;->loopInterval:J

    return-wide v0
.end method

.method public final setLoopInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/sword/plugin/loop/LoopPluginConfig;->loopInterval:J

    return-void
.end method
