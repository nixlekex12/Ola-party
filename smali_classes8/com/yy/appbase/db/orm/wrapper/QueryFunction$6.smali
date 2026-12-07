.class final enum Lcom/yy/appbase/db/orm/wrapper/QueryFunction$6;
.super Lcom/yy/appbase/db/orm/wrapper/QueryFunction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/db/orm/wrapper/QueryFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method varargs constructor <init>(Ljava/lang/String;ILjava/lang/Object;[Ljava/lang/Class;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/appbase/db/orm/wrapper/QueryFunction;-><init>(Ljava/lang/String;ILjava/lang/Object;[Ljava/lang/Class;Lcom/yy/appbase/db/orm/wrapper/QueryFunction$1;)V

    return-void
.end method


# virtual methods
.method public equal(Lio/objectbox/query/QueryBuilder;Lio/objectbox/Property;Ljava/lang/Object;)Lio/objectbox/query/QueryBuilder;
    .locals 0
    .param p1    # Lio/objectbox/query/QueryBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/objectbox/Property;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;",
            "Lio/objectbox/Property<",
            "TT;>;",
            "Ljava/lang/Object;",
            ")",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    check-cast p3, Ljava/util/Date;

    invoke-virtual {p1, p2, p3}, Lio/objectbox/query/QueryBuilder;->h(Lio/objectbox/Property;Ljava/util/Date;)Lio/objectbox/query/QueryBuilder;

    move-result-object p1

    return-object p1
.end method

.method public greater(Lio/objectbox/query/QueryBuilder;Lio/objectbox/Property;Ljava/lang/Object;)Lio/objectbox/query/QueryBuilder;
    .locals 0
    .param p1    # Lio/objectbox/query/QueryBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/objectbox/Property;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;",
            "Lio/objectbox/Property<",
            "TT;>;",
            "Ljava/lang/Object;",
            ")",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    check-cast p3, Ljava/util/Date;

    invoke-virtual {p1, p2, p3}, Lio/objectbox/query/QueryBuilder;->n(Lio/objectbox/Property;Ljava/util/Date;)Lio/objectbox/query/QueryBuilder;

    move-result-object p1

    return-object p1
.end method

.method public less(Lio/objectbox/query/QueryBuilder;Lio/objectbox/Property;Ljava/lang/Object;)Lio/objectbox/query/QueryBuilder;
    .locals 0
    .param p1    # Lio/objectbox/query/QueryBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/objectbox/Property;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;",
            "Lio/objectbox/Property<",
            "TT;>;",
            "Ljava/lang/Object;",
            ")",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    check-cast p3, Ljava/util/Date;

    invoke-virtual {p1, p2, p3}, Lio/objectbox/query/QueryBuilder;->s(Lio/objectbox/Property;Ljava/util/Date;)Lio/objectbox/query/QueryBuilder;

    move-result-object p1

    return-object p1
.end method

.method public notEqual(Lio/objectbox/query/QueryBuilder;Lio/objectbox/Property;Ljava/lang/Object;)Lio/objectbox/query/QueryBuilder;
    .locals 0
    .param p1    # Lio/objectbox/query/QueryBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/objectbox/Property;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;",
            "Lio/objectbox/Property<",
            "TT;>;",
            "Ljava/lang/Object;",
            ")",
            "Lio/objectbox/query/QueryBuilder<",
            "TT;>;"
        }
    .end annotation

    check-cast p3, Ljava/util/Date;

    invoke-virtual {p1, p2, p3}, Lio/objectbox/query/QueryBuilder;->w(Lio/objectbox/Property;Ljava/util/Date;)Lio/objectbox/query/QueryBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setParameter(Lio/objectbox/query/Query;Lio/objectbox/Property;Ljava/lang/Object;)Lio/objectbox/query/Query;
    .locals 0
    .param p1    # Lio/objectbox/query/Query;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/objectbox/Property;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/objectbox/query/Query<",
            "TT;>;",
            "Lio/objectbox/Property<",
            "TT;>;",
            "Ljava/lang/Object;",
            ")",
            "Lio/objectbox/query/Query<",
            "TT;>;"
        }
    .end annotation

    check-cast p3, Ljava/util/Date;

    invoke-virtual {p1, p2, p3}, Lio/objectbox/query/Query;->W(Lio/objectbox/Property;Ljava/util/Date;)Lio/objectbox/query/Query;

    return-object p1
.end method
