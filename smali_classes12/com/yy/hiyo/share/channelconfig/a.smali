.class public Lcom/yy/hiyo/share/channelconfig/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/channelconfig/d;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/share/channelconfig/a;->a:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/share/channelconfig/a;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/yy/hiyo/share/channelconfig/a;->f()V

    return-void
.end method

.method private g()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/channelconfig/a;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/share/channelconfig/a;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const-class v0, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/g;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/service/g;->w1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/b;->z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/share/channelconfig/a;->b:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/share/channelconfig/a;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/share/channelconfig/a;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/channelconfig/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;[I)V
    .locals 5

    if-eqz p2, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget v3, p2, v2

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/share/channelconfig/a;->d(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Lcom/yy/hiyo/share/c;->f(I)Lcom/yy/hiyo/share/c;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/share/channelconfig/a;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public varargs c([I)[I
    .locals 0

    return-object p1
.end method

.method protected d(I)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    const/16 v1, 0xb

    if-ne p1, v1, :cond_0

    invoke-static {}, Lcom/yy/base/utils/j;->h()Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/j;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/j;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/e0;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/envsetting/a;->m()Z

    move-result p1

    return p1

    :cond_1
    const/16 v0, 0x11

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/share/channelconfig/a;->g()Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    return v0
.end method

.method protected e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method protected f()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public r0(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/base/f;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/share/channelconfig/a;->e()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/channelconfig/a;->a:Ljava/util/Map;

    invoke-interface {p1}, Lcom/yy/hiyo/share/base/f;->cE()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/share/channelconfig/a;->e()Ljava/util/List;

    move-result-object p1

    :cond_1
    return-object p1
.end method
