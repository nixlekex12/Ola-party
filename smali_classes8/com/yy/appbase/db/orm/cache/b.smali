.class Lcom/yy/appbase/db/orm/cache/b;
.super Lcom/yy/appbase/db/orm/wrapper/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yy/appbase/db/orm/bean/KvoDbBean;",
        ">",
        "Lcom/yy/appbase/db/orm/wrapper/b<",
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
.method public constructor <init>(Lio/objectbox/query/Query;Lcom/yy/appbase/db/orm/cache/c;)V
    .locals 0
    .param p1    # Lio/objectbox/query/Query;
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
            "Lio/objectbox/query/Query<",
            "TT;>;",
            "Lcom/yy/appbase/db/orm/cache/c<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/yy/appbase/db/orm/wrapper/b;-><init>(Lio/objectbox/query/Query;)V

    iput-object p2, p0, Lcom/yy/appbase/db/orm/cache/b;->b:Lcom/yy/appbase/db/orm/cache/c;

    return-void
.end method


# virtual methods
.method public b(JJ)Ljava/util/List;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/appbase/db/orm/wrapper/b;->b(JJ)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/appbase/db/orm/cache/b;->b:Lcom/yy/appbase/db/orm/cache/c;

    invoke-virtual {p2, p1}, Lcom/yy/appbase/db/orm/cache/c;->x(Ljava/util/List;)V

    return-object p1
.end method
