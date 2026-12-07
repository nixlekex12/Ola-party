.class public Lcom/yy/appbase/db/orm/a;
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
    .locals 5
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

    const-class v0, Lcom/yy/appbase/kvo/UserInfoKS;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v2, Lcom/yy/appbase/db/orm/cache/d;

    invoke-direct {v2}, Lcom/yy/appbase/db/orm/cache/d;-><init>()V

    invoke-virtual {v2, v0}, Lcom/yy/appbase/db/orm/cache/d;->g(Ljava/lang/Class;)Lcom/yy/appbase/db/orm/cache/d;

    move-result-object v2

    sget-object v3, Lcom/yy/appbase/kvo/UserInfoKS_;->uid:Lio/objectbox/Property;

    invoke-virtual {v2, v3}, Lcom/yy/appbase/db/orm/cache/d;->h(Lio/objectbox/Property;)Lcom/yy/appbase/db/orm/cache/d;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/yy/appbase/db/orm/cache/d;->i(Lio/objectbox/BoxStore;)Lcom/yy/appbase/db/orm/cache/d;

    move-result-object p1

    new-instance v2, Lcom/yy/base/cache/g$a;

    invoke-direct {v2}, Lcom/yy/base/cache/g$a;-><init>()V

    new-instance v3, Lcom/yy/appbase/db/orm/a$a;

    invoke-direct {v3, p0}, Lcom/yy/appbase/db/orm/a$a;-><init>(Lcom/yy/appbase/db/orm/a;)V

    invoke-virtual {v2, v3}, Lcom/yy/base/cache/g$a;->a(Lcom/yy/base/cache/e$c;)Lcom/yy/base/cache/g$a;

    move-result-object v2

    const-wide/32 v3, 0x36ee80

    invoke-virtual {v2, v3, v4}, Lcom/yy/base/cache/g$a;->c(J)Lcom/yy/base/cache/g$a;

    move-result-object v2

    const/16 v3, 0x200

    invoke-virtual {v2, v3}, Lcom/yy/base/cache/g$a;->d(I)Lcom/yy/base/cache/g$a;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/appbase/db/orm/cache/d;->f(Lcom/yy/base/cache/g$a;)Lcom/yy/appbase/db/orm/cache/d;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
