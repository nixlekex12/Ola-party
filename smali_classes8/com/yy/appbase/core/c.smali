.class public abstract Lcom/yy/appbase/core/c;
.super Lcom/hgrouter/lifecycle/h;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private mEventHistory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/hgrouter/lifecycle/h;-><init>()V

    return-void
.end method

.method protected static generateEventID()I
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/u;->generateID()I

    move-result v0

    return v0
.end method


# virtual methods
.method public handleTimeEvent(I)V
    .locals 0

    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public replayTimeEvent(Lcom/yy/appbase/core/c;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/appbase/core/c;->mEventHistory:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/hgrouter/lifecycle/h;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v4, "replayTimeEvent class: %s, event: %d"

    invoke-static {v2, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/yy/appbase/core/c;->handleTimeEvent(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public storeTimeEvent(I)V
    .locals 2

    instance-of v0, p0, Lcom/yy/appbase/aab/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/core/c;->mEventHistory:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/appbase/core/c;->mEventHistory:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/core/c;->mEventHistory:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
