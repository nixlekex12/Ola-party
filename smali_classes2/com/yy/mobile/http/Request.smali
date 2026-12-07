.class public interface abstract Lcom/yy/mobile/http/Request;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Lcom/yy/mobile/http/d0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/http/Request$Priority;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yy/mobile/http/Request<",
        "TT;>;>;",
        "Lcom/yy/mobile/http/d0;"
    }
.end annotation


# virtual methods
.method public abstract I()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract J(Lcom/yy/mobile/http/RequestError;)V
.end method

.method public abstract K()Lcom/yy/mobile/http/s;
.end method

.method public abstract L()Lcom/yy/mobile/http/v;
.end method

.method public abstract M(Lcom/yy/mobile/http/r;)V
.end method

.method public abstract N()Lcom/yy/mobile/http/c;
.end method

.method public abstract O()Lcom/yy/mobile/http/z;
.end method

.method public abstract P()Lcom/yy/mobile/http/y;
.end method

.method public abstract Q()Ljava/lang/String;
.end method

.method public abstract R()Lcom/yy/mobile/http/c$a;
.end method

.method public abstract S()Lcom/yy/mobile/http/a0;
.end method

.method public abstract T()Lcom/yy/mobile/http/o;
.end method

.method public abstract U(Lcom/yy/mobile/http/c$a;)V
.end method

.method public abstract V()V
.end method

.method public abstract cancel()V
.end method

.method public abstract finish(Ljava/lang/String;)V
.end method

.method public abstract getHeaders()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getKey()Ljava/lang/String;
.end method

.method public abstract getPriority()Lcom/yy/mobile/http/Request$Priority;
.end method

.method public abstract getResponse()Lcom/yy/mobile/http/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/mobile/http/w<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract getSequence()I
.end method

.method public abstract getTag()Ljava/lang/Object;
.end method

.method public abstract getTimeoutMs()I
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract hasHadResponseDelivered()Z
.end method

.method public abstract isCanceled()Z
.end method

.method public abstract j(I)V
.end method

.method public abstract k(Ljava/lang/String;)V
.end method

.method public abstract l(Ljava/lang/Runnable;)V
.end method

.method public abstract m(Lcom/yy/mobile/http/x;)V
.end method

.method public abstract markDelivered()V
.end method

.method public abstract n(Lcom/yy/mobile/http/v;)V
.end method

.method public abstract setUrl(Ljava/lang/String;)V
.end method

.method public abstract shouldCache()Z
.end method
