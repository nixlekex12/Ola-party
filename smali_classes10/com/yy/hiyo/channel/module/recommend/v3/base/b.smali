.class public interface abstract Lcom/yy/hiyo/channel/module/recommend/v3/base/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/recommend/base/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v3/base/b$a;
    }
.end annotation


# virtual methods
.method public abstract getName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getType()I
.end method

.method public abstract setFollowCallback(Lcom/yy/hiyo/channel/module/recommend/v3/base/a;)V
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/v3/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
