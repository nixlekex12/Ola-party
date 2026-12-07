.class public Lcom/yy/hiyo/relation/blacklist/ui/e;
.super Lcom/yy/framework/core/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/blacklist/ui/e$b;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/relation/blacklist/ui/BlacklistWindow;

.field private final b:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/blacklist/ui/e;->b:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/relation/blacklist/ui/e;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/blacklist/ui/e;->vO(Ljava/util/List;)V

    return-void
.end method

.method private uO(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/relation/BlacklistInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/relation/BlacklistInfo;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/yy/appbase/data/relation/BlacklistInfo;->getUid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    new-instance v2, Lcom/yy/hiyo/relation/blacklist/ui/e$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/relation/blacklist/ui/e$a;-><init>(Lcom/yy/hiyo/relation/blacklist/ui/e;Ljava/util/List;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method private vO(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/blacklist/data/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/blacklist/ui/e;->a:Lcom/yy/hiyo/relation/blacklist/ui/BlacklistWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/blacklist/ui/BlacklistWindow;->getPager()Lcom/yy/hiyo/relation/blacklist/ui/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/relation/blacklist/ui/e;->a:Lcom/yy/hiyo/relation/blacklist/ui/BlacklistWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/blacklist/ui/BlacklistWindow;->getPager()Lcom/yy/hiyo/relation/blacklist/ui/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/relation/blacklist/ui/g;->pc(Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/hiyo/user/base/e;->a:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/relation/blacklist/ui/e;->a:Lcom/yy/hiyo/relation/blacklist/ui/BlacklistWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/relation/blacklist/ui/e;->a:Lcom/yy/hiyo/relation/blacklist/ui/BlacklistWindow;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/relation/blacklist/ui/BlacklistWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/relation/blacklist/ui/BlacklistWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/relation/blacklist/ui/e;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/blacklist/ui/e;->a:Lcom/yy/hiyo/relation/blacklist/ui/BlacklistWindow;

    :cond_1
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/relation/blacklist/ui/e;->a:Lcom/yy/hiyo/relation/blacklist/ui/BlacklistWindow;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto :goto_0

    :cond_2
    sget v0, Lcom/yy/hiyo/user/base/e;->b:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/relation/blacklist/ui/e;->a:Lcom/yy/hiyo/relation/blacklist/ui/BlacklistWindow;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/relation/blacklist/ui/e;->a:Lcom/yy/hiyo/relation/blacklist/ui/BlacklistWindow;

    :cond_3
    :goto_0
    return-void
.end method

.method public onBlacklistUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "blacklist"
        sourceClass = Lcom/yy/hiyo/relation/base/RelationModuleData;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/blacklist/ui/e;->uO(Ljava/util/List;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/blacklist/ui/e;->vO(Ljava/util/List;)V

    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/RelationModuleData;

    iget-object v0, p0, Lcom/yy/hiyo/relation/blacklist/ui/e;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/blacklist/ui/e;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/relation/blacklist/ui/e;->a:Lcom/yy/hiyo/relation/blacklist/ui/BlacklistWindow;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/relation/blacklist/ui/e;->a:Lcom/yy/hiyo/relation/blacklist/ui/BlacklistWindow;

    :cond_0
    return-void
.end method

.method public t()V
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/e;->b:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method
