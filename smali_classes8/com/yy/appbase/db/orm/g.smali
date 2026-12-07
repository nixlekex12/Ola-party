.class public Lcom/yy/appbase/db/orm/g;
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
.field public a:Lio/objectbox/BoxStore;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public b:Ljava/lang/Class;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Lio/objectbox/Property;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/Property<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/appbase/db/orm/f;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/db/orm/f<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/yy/appbase/db/orm/f;

    invoke-direct {v0, p0}, Lcom/yy/appbase/db/orm/f;-><init>(Lcom/yy/appbase/db/orm/g;)V

    return-object v0
.end method

.method public b(Ljava/lang/Class;)Lcom/yy/appbase/db/orm/g;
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
            "Lcom/yy/appbase/db/orm/g<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/db/orm/g;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public c(Lio/objectbox/Property;)Lcom/yy/appbase/db/orm/g;
    .locals 0
    .param p1    # Lio/objectbox/Property;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/Property<",
            "TT;>;)",
            "Lcom/yy/appbase/db/orm/g<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/db/orm/g;->c:Lio/objectbox/Property;

    return-object p0
.end method

.method public d(Lio/objectbox/BoxStore;)Lcom/yy/appbase/db/orm/g;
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
            "Lcom/yy/appbase/db/orm/g<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/db/orm/g;->a:Lio/objectbox/BoxStore;

    return-object p0
.end method
