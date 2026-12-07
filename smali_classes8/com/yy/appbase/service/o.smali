.class public interface abstract Lcom/yy/appbase/service/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# virtual methods
.method public abstract Oz()V
.end method

.method public abstract Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/appbase/data/b;",
            ">;)",
            "Lcom/yy/appbase/data/j;"
        }
    .end annotation
.end method

.method public abstract q3(Ljava/lang/Class;)Lcom/yy/appbase/db/orm/f;
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/appbase/db/orm/bean/KvoDbBean;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/yy/appbase/db/orm/f<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract ty()V
.end method

.method public abstract uc(Ljava/lang/Class;)Lcom/yy/appbase/data/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/appbase/data/b;",
            ">;)",
            "Lcom/yy/appbase/data/j;"
        }
    .end annotation
.end method
