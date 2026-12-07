.class public Lcom/yy/appbase/db/orm/h;
.super Lcom/yy/appbase/db/orm/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/objectbox/BoxStore;)V
    .locals 0
    .param p1    # Lio/objectbox/BoxStore;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/appbase/db/orm/b;-><init>(Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method protected a(Lio/objectbox/BoxStore;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .param p1    # Lio/objectbox/BoxStore;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/BoxStore;",
            ")",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/appbase/db/orm/bean/KvoDbBean;",
            ">;",
            "Lcom/yy/appbase/db/orm/g<",
            "+",
            "Lcom/yy/appbase/db/orm/bean/KvoDbBean;",
            ">;>;"
        }
    .end annotation

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    return-object p1
.end method
