.class public Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/base/c;
.implements Lcom/yy/hiyo/channel/plugins/pickme/base/b;


# instance fields
.field protected a:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

.field protected b:Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/pickme/base/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/base/d;Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/base/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->c:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->d:Z

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->a:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->b:Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;

    return-void
.end method


# virtual methods
.method public G(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->H(ILandroid/os/Bundle;)V

    return-void
.end method

.method public H(ILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/pickme/base/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/base/a;->Gd(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->d:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public e(Lcom/yy/hiyo/channel/plugins/pickme/base/a;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public v()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/a;->d:Z

    return-void
.end method
