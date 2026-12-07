.class public Lcom/snapchat/kit/sdk/core/controller/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/core/controller/LoginStateController;


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
.end annotation


# instance fields
.field private final a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStartListener;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroid/os/Handler;


# direct methods
.method constructor <init>(Landroid/os/Handler;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/core/controller/a;->a:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/core/controller/a;->b:Ljava/util/WeakHashMap;

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/controller/a;->c:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/snapchat/kit/sdk/core/controller/a;)Ljava/util/Collection;
    .locals 0

    invoke-direct {p0}, Lcom/snapchat/kit/sdk/core/controller/a;->e()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/snapchat/kit/sdk/core/controller/a;)Ljava/util/Collection;
    .locals 0

    invoke-direct {p0}, Lcom/snapchat/kit/sdk/core/controller/a;->f()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method private e()Ljava/util/Collection;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/controller/a;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method private f()Ljava/util/Collection;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStartListener;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/controller/a;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/controller/a;->c:Landroid/os/Handler;

    new-instance v1, Lcom/snapchat/kit/sdk/core/controller/a$1;

    invoke-direct {v1, p0}, Lcom/snapchat/kit/sdk/core/controller/a$1;-><init>(Lcom/snapchat/kit/sdk/core/controller/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public addOnLoginStartListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStartListener;)V
    .locals 2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/controller/a;->b:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addOnLoginStateChangedListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V
    .locals 2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/controller/a;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/controller/a;->c:Landroid/os/Handler;

    new-instance v1, Lcom/snapchat/kit/sdk/core/controller/a$2;

    invoke-direct {v1, p0}, Lcom/snapchat/kit/sdk/core/controller/a$2;-><init>(Lcom/snapchat/kit/sdk/core/controller/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/controller/a;->c:Landroid/os/Handler;

    new-instance v1, Lcom/snapchat/kit/sdk/core/controller/a$3;

    invoke-direct {v1, p0}, Lcom/snapchat/kit/sdk/core/controller/a$3;-><init>(Lcom/snapchat/kit/sdk/core/controller/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/controller/a;->c:Landroid/os/Handler;

    new-instance v1, Lcom/snapchat/kit/sdk/core/controller/a$4;

    invoke-direct {v1, p0}, Lcom/snapchat/kit/sdk/core/controller/a$4;-><init>(Lcom/snapchat/kit/sdk/core/controller/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public removeOnLoginStartListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStartListener;)V
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/controller/a;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public removeOnLoginStateChangedListener(Lcom/snapchat/kit/sdk/core/controller/LoginStateController$OnLoginStateChangedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/controller/a;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
