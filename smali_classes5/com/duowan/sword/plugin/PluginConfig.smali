.class public Lcom/duowan/sword/plugin/PluginConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Lcom/duowan/sword/plugin/KeepNotProguard;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private enable:Z

.field private isDebug:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/PluginConfig;->enable:Z

    return v0
.end method

.method public isDebug()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/PluginConfig;->isDebug:Z

    return v0
.end method

.method public setDebug(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/PluginConfig;->isDebug:Z

    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/PluginConfig;->enable:Z

    return-void
.end method
