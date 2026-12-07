.class public interface abstract Lcom/yy/appbase/http/INetRespCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract getCacheEffectiveTime()J
.end method

.method public abstract getRetryStrategy()Lcom/hiyo/grace/v1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract needToken()Z
.end method

.method public abstract onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
.end method

.method public abstract onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "TT;>;I)V"
        }
    .end annotation
.end method
