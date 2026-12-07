.class public interface abstract Lcom/yy/hiyo/ktvtool/base/service/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lcom/yy/appbase/callback/b;)V
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Lcom/yy/appbase/callback/b;)V
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
