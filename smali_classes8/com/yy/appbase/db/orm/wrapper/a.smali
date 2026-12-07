.class public Lcom/yy/appbase/db/orm/wrapper/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yy/appbase/db/orm/bean/KvoDbBean;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected a:Lio/objectbox/query/QueryBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/objectbox/a;)V
    .locals 0
    .param p1    # Lio/objectbox/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lio/objectbox/a;->q()Lio/objectbox/query/QueryBuilder;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/db/orm/wrapper/a;->a:Lio/objectbox/query/QueryBuilder;

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/appbase/db/orm/wrapper/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/db/orm/wrapper/b<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/yy/appbase/db/orm/wrapper/b;

    iget-object v1, p0, Lcom/yy/appbase/db/orm/wrapper/a;->a:Lio/objectbox/query/QueryBuilder;

    invoke-virtual {v1}, Lio/objectbox/query/QueryBuilder;->b()Lio/objectbox/query/Query;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/db/orm/wrapper/b;-><init>(Lio/objectbox/query/Query;)V

    return-object v0
.end method

.method public b(Lio/objectbox/Property;Ljava/lang/Object;)Lcom/yy/appbase/db/orm/wrapper/a;
    .locals 2
    .param p1    # Lio/objectbox/Property;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/yy/appbase/db/orm/wrapper/a<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/db/orm/wrapper/QueryFunction;->getFunction(Ljava/lang/Class;)Lcom/yy/appbase/db/orm/wrapper/QueryFunction;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/db/orm/wrapper/a;->a:Lio/objectbox/query/QueryBuilder;

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/appbase/db/orm/wrapper/QueryFunction;->equal(Lio/objectbox/query/QueryBuilder;Lio/objectbox/Property;Ljava/lang/Object;)Lio/objectbox/query/QueryBuilder;

    return-object p0
.end method

.method public c(Lio/objectbox/Property;Ljava/lang/Object;)Lcom/yy/appbase/db/orm/wrapper/a;
    .locals 2
    .param p1    # Lio/objectbox/Property;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/yy/appbase/db/orm/wrapper/a<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/db/orm/wrapper/QueryFunction;->getFunction(Ljava/lang/Class;)Lcom/yy/appbase/db/orm/wrapper/QueryFunction;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/db/orm/wrapper/a;->a:Lio/objectbox/query/QueryBuilder;

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/appbase/db/orm/wrapper/QueryFunction;->notEqual(Lio/objectbox/query/QueryBuilder;Lio/objectbox/Property;Ljava/lang/Object;)Lio/objectbox/query/QueryBuilder;

    return-object p0
.end method
