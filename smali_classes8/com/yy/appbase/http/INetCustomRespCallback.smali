.class public interface abstract Lcom/yy/appbase/http/INetCustomRespCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetOriginRespByteArrayHeaderCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetOriginRespByteArrayHeaderCallback;"
    }
.end annotation


# virtual methods
.method public abstract getOriginCallback()Lcom/yy/appbase/http/INetRespCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "TT;>;"
        }
    .end annotation
.end method
