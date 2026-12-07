.class public interface abstract Lcom/yy/hiyo/ktvtool/list/songlist/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/basecontract/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/basecontract/b<",
        "Lcom/yy/hiyo/ktvtool/list/songlist/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract F4()V
.end method

.method public abstract hide()V
.end method

.method public abstract ja(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract show()V
.end method
