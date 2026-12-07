.class public interface abstract Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/e;


# virtual methods
.method public abstract B6()V
.end method

.method public abstract Zc()Lcom/yy/appbase/kvo/UserInfoKS;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract cancelRecord()V
.end method

.method public abstract nc(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sc()V
.end method

.method public abstract stopRecord()V
.end method
