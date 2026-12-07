.class Lcom/yy/appbase/db/orm/cache/a;
.super Lcom/yy/appbase/db/orm/wrapper/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yy/appbase/db/orm/bean/KvoDbBean;",
        ">",
        "Lcom/yy/appbase/db/orm/wrapper/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/appbase/db/orm/cache/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/db/orm/cache/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/objectbox/a;Lcom/yy/appbase/db/orm/cache/c;)V
    .locals 0
    .param p1    # Lio/objectbox/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/db/orm/cache/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/a<",
            "TT;>;",
            "Lcom/yy/appbase/db/orm/cache/c<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/yy/appbase/db/orm/wrapper/a;-><init>(Lio/objectbox/a;)V

    iput-object p2, p0, Lcom/yy/appbase/db/orm/cache/a;->b:Lcom/yy/appbase/db/orm/cache/c;

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/appbase/db/orm/wrapper/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/db/orm/wrapper/b<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/yy/appbase/db/orm/cache/b;

    iget-object v1, p0, Lcom/yy/appbase/db/orm/wrapper/a;->a:Lio/objectbox/query/QueryBuilder;

    invoke-virtual {v1}, Lio/objectbox/query/QueryBuilder;->b()Lio/objectbox/query/Query;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/appbase/db/orm/cache/a;->b:Lcom/yy/appbase/db/orm/cache/c;

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/db/orm/cache/b;-><init>(Lio/objectbox/query/Query;Lcom/yy/appbase/db/orm/cache/c;)V

    return-object v0
.end method
