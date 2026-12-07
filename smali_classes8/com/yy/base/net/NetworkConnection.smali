.class public interface abstract Lcom/yy/base/net/NetworkConnection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/net/NetworkConnection$NetworkConnectionType;,
        Lcom/yy/base/net/NetworkConnection$b;,
        Lcom/yy/base/net/NetworkConnection$a;
    }
.end annotation


# virtual methods
.method public abstract addHeader(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract cancel()V
.end method

.method public abstract execute()Lcom/yy/base/net/NetworkConnection$a;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract host()Ljava/lang/String;
.end method

.method public abstract networkLibType()Ljava/lang/String;
.end method

.method public abstract release()V
.end method

.method public abstract setRequestMethod(Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ProtocolException;
        }
    .end annotation
.end method

.method public abstract tag(Ljava/lang/Object;)V
.end method
