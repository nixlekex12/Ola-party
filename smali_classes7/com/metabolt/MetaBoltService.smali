.class public interface abstract Lcom/metabolt/MetaBoltService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addMetaBoltObserver(Lcom/metabolt/MTBServiceEventHandler;)I
.end method

.method public abstract createAvatarRole(Ljava/lang/String;Ljava/lang/String;)Lcom/metabolt/MTBAvatarRole;
.end method

.method public abstract createAvatarView(Landroid/content/Context;)Lcom/metabolt/MTBAvatarView;
.end method

.method public abstract destroyAvatarRole(Lcom/metabolt/MTBAvatarRole;)I
.end method

.method public abstract destroyAvatarView(Lcom/metabolt/MTBAvatarView;)I
.end method

.method public abstract getMetaBoltServiceState()I
.end method

.method public abstract getMetaBoltVersion()Ljava/lang/String;
.end method

.method public abstract getTrackEngine()Lcom/metabolt/MTBTrackEngine;
.end method

.method public abstract initWithConfig(Lcom/metabolt/MTBServiceConfig;)I
.end method

.method public abstract removeMetaBoltObserver(Lcom/metabolt/MTBServiceEventHandler;)I
.end method

.method public abstract setQualityLevel(I)I
.end method

.method public abstract unInit()I
.end method
