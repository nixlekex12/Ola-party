.class public Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;
.super Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a<",
        "Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Z

.field private final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yy/appbase/web/b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;-><init>(Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->c:Ljava/util/Set;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->d:Lcom/yy/appbase/web/b;

    return-void
.end method

.method private c(Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->pc(Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->d(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->onDestroy()V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;->setListener(Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->d:Lcom/yy/appbase/web/b;

    return-void
.end method

.method public d(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;
    .locals 3

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->c(Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;->a:Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;->setListener(Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a$a;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->b:Z

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->setIsOwner(Z)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->getBussinessHandler()Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->d:Lcom/yy/appbase/web/b;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget v1, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/yy/webservice/client/IWebBusinessHandler;->setWebId(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/base/js/b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->d:Lcom/yy/appbase/web/b;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/base/js/b;-><init>(Lcom/yy/appbase/web/b;)V

    invoke-interface {p1, v1}, Lcom/yy/webservice/client/IWebBusinessHandler;->removeJsEvent(Lcom/yy/webservice/event/JsEvent;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/act/webact/data/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->d:Lcom/yy/appbase/web/b;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/component/act/webact/data/a;-><init>(Lcom/yy/appbase/web/b;)V

    invoke-interface {p1, v1}, Lcom/yy/webservice/client/IWebBusinessHandler;->addJsEvent(Lcom/yy/webservice/event/JsEvent;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->c:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->setData(Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)V

    return-object v0
.end method

.method public e(Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public f(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->b:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->setIsOwner(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public g(Lcom/yy/appbase/web/b;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/web/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/b;->d:Lcom/yy/appbase/web/b;

    return-void
.end method
