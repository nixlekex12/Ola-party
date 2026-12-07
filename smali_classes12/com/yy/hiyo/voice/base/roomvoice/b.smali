.class public interface abstract Lcom/yy/hiyo/voice/base/roomvoice/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# virtual methods
.method public abstract Ia(Ljava/lang/String;ILcom/yy/hiyo/voice/base/roomvoice/a;)Lcom/yy/hiyo/voice/base/roomvoice/e;
    .param p2    # I
        .annotation build Lcom/yy/hiyo/voice/base/roomvoice/RoomDef$RoomScene;
        .end annotation
    .end param
.end method

.method public abstract Mm()Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;",
            ">;"
        }
    .end annotation
.end method

.method public abstract m6(Lcom/yy/hiyo/voice/base/roomvoice/e;I)V
    .param p2    # I
        .annotation build Lcom/yy/hiyo/voice/base/roomvoice/RoomDef$RoomScene;
        .end annotation
    .end param
.end method
