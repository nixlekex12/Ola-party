.class public abstract Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Z

.field b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/module/homepage/homeuserredpoint/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;->a:Z

    return v0
.end method

.method public abstract b()V
.end method

.method c(Lcom/yy/hiyo/module/homepage/homeuserredpoint/c;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method d(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;->a:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;->a:Z

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/c;

    iget-boolean v1, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;->a:Z

    invoke-interface {v0, v1}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/c;->onRedPointChange(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
