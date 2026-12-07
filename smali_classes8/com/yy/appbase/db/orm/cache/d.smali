.class public Lcom/yy/appbase/db/orm/cache/d;
.super Lcom/yy/appbase/db/orm/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yy/appbase/db/orm/bean/KvoDbBean;",
        ">",
        "Lcom/yy/appbase/db/orm/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public d:Lcom/yy/base/cache/g$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/cache/g$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/db/orm/g;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/yy/appbase/db/orm/f;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/appbase/db/orm/cache/d;->e()Lcom/yy/appbase/db/orm/cache/c;

    move-result-object v0

    return-object v0
.end method

.method public e()Lcom/yy/appbase/db/orm/cache/c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/db/orm/cache/c<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/yy/appbase/db/orm/cache/c;

    invoke-direct {v0, p0}, Lcom/yy/appbase/db/orm/cache/c;-><init>(Lcom/yy/appbase/db/orm/cache/d;)V

    return-object v0
.end method

.method public f(Lcom/yy/base/cache/g$a;)Lcom/yy/appbase/db/orm/cache/d;
    .locals 0
    .param p1    # Lcom/yy/base/cache/g$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/cache/g$a<",
            "TT;>;)",
            "Lcom/yy/appbase/db/orm/cache/d<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/db/orm/cache/d;->d:Lcom/yy/base/cache/g$a;

    return-object p0
.end method

.method public g(Ljava/lang/Class;)Lcom/yy/appbase/db/orm/cache/d;
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/yy/appbase/db/orm/cache/d<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/appbase/db/orm/g;->b(Ljava/lang/Class;)Lcom/yy/appbase/db/orm/g;

    return-object p0
.end method

.method public h(Lio/objectbox/Property;)Lcom/yy/appbase/db/orm/cache/d;
    .locals 0
    .param p1    # Lio/objectbox/Property;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;)",
            "Lcom/yy/appbase/db/orm/cache/d<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/appbase/db/orm/g;->c(Lio/objectbox/Property;)Lcom/yy/appbase/db/orm/g;

    return-object p0
.end method

.method public i(Lio/objectbox/BoxStore;)Lcom/yy/appbase/db/orm/cache/d;
    .locals 0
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
            "Lcom/yy/appbase/db/orm/cache/d<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/appbase/db/orm/g;->d(Lio/objectbox/BoxStore;)Lcom/yy/appbase/db/orm/g;

    return-object p0
.end method
