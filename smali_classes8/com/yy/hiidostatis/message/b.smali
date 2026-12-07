.class public interface abstract Lcom/yy/hiidostatis/message/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lokhttp3/Call;)V
.end method

.method public abstract b(Lcom/yy/hiidostatis/message/bean/a;)Ljava/lang/String;
.end method

.method public abstract lookup(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation
.end method

.method public abstract onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
.end method
