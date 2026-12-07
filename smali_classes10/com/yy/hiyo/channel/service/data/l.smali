.class public interface abstract Lcom/yy/hiyo/channel/service/data/l;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;Lcom/yy/hiyo/channel/service/data/local/ChannelData;)V
.end method

.method public abstract b(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
.end method

.method public abstract c(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;
.end method

.method public abstract d(Ljava/lang/String;JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract destroy()V
.end method

.method public abstract e(Ljava/lang/String;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;
.end method

.method public abstract onTrimMemory()V
.end method
