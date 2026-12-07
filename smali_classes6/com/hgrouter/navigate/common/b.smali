.class public Lcom/hgrouter/navigate/common/b;
.super Lcom/hgrouter/navigate/core/h;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/hgrouter/navigate/core/h;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private declared-synchronized s()Landroid/os/Bundle;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-class v0, Landroid/os/Bundle;

    const-string v1, "com.hgrouter.navigate.activity.intent_extra"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hgrouter/navigate/core/h;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.hgrouter.navigate.activity.intent_extra"

    invoke-virtual {p0, v1, v0}, Lcom/hgrouter/navigate/core/h;->m(Ljava/lang/String;Ljava/lang/Object;)Lcom/hgrouter/navigate/core/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public bridge synthetic p(Ljava/lang/String;)Lcom/hgrouter/navigate/core/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/hgrouter/navigate/common/b;->u(Ljava/lang/String;)Lcom/hgrouter/navigate/common/b;

    move-result-object p1

    return-object p1
.end method

.method public t(Ljava/lang/String;Landroid/os/Bundle;)Lcom/hgrouter/navigate/common/b;
    .locals 1

    invoke-direct {p0}, Lcom/hgrouter/navigate/common/b;->s()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0
.end method

.method public u(Ljava/lang/String;)Lcom/hgrouter/navigate/common/b;
    .locals 0

    invoke-super {p0, p1}, Lcom/hgrouter/navigate/core/h;->p(Ljava/lang/String;)Lcom/hgrouter/navigate/core/h;

    move-result-object p1

    check-cast p1, Lcom/hgrouter/navigate/common/b;

    return-object p1
.end method
