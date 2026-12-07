.class public Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

.field private b:Lcom/yy/hiyo/channel/cbase/c;

.field private c:Lcom/yy/hiyo/mvp/base/t;

.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yy/hiyo/channel/cbase/context/d;",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;->UNKNOWN:Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->a:Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->d:Ljava/util/HashMap;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->e:Ljava/lang/String;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->e:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "FTVoiceRoom CPPLD"

    const-string v2, "new %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->b(Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method private synthetic b(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/context/d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/d;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->g(Lcom/yy/hiyo/channel/cbase/context/d;)V

    :cond_0
    return-void
.end method

.method private c(Lcom/yy/hiyo/channel/cbase/context/d;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->b:Lcom/yy/hiyo/channel/cbase/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->d:Ljava/util/HashMap;

    sget-object v3, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;->ATTACHED:Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->b:Lcom/yy/hiyo/channel/cbase/c;

    xor-int/2addr v0, v1

    invoke-interface {p1, v2, v0}, Lcom/yy/hiyo/channel/cbase/context/d;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    :cond_1
    return-void
.end method

.method private g(Lcom/yy/hiyo/channel/cbase/context/d;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->b:Lcom/yy/hiyo/channel/cbase/c;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->c(Lcom/yy/hiyo/channel/cbase/context/d;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "FTVoiceRoom CPPLD"

    const-string v2, "onDestroy %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public e(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->a:Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "FTVoiceRoom CPPLD"

    const-string v4, "onPageAttach %s, from %s"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->a:Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

    sget-object v4, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;->ATTACHED:Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

    if-eq v0, v4, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string v1, "onPageAttach %s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->b:Lcom/yy/hiyo/channel/cbase/c;

    iput-object v4, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->a:Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->c:Lcom/yy/hiyo/mvp/base/t;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/t;->g()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mvp/base/e;

    instance-of v1, v0, Lcom/yy/hiyo/channel/cbase/context/d;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/d;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->c(Lcom/yy/hiyo/channel/cbase/context/d;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method f(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->a:Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "FTVoiceRoom CPPLD"

    const-string v4, "onPageDetach %s, from %s"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->a:Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

    sget-object v4, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;->DETACH:Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

    if-eq v0, v4, :cond_2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string v1, "onPageDetach %s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iput-object v4, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->a:Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->c:Lcom/yy/hiyo/mvp/base/t;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/t;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/mvp/base/e;

    instance-of v2, v1, Lcom/yy/hiyo/channel/cbase/context/d;

    if-eqz v2, :cond_1

    sget-boolean v2, Lcom/yy/base/g;->a:Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->d:Ljava/util/HashMap;

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/d;

    sget-object v3, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;->DETACH:Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher$AttachStatus;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/cbase/context/d;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method h(Lcom/yy/hiyo/mvp/base/t;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->c:Lcom/yy/hiyo/mvp/base/t;

    new-instance v0, Lcom/yy/hiyo/channel/cbase/context/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/cbase/context/a;-><init>(Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/t;->c(Lcom/yy/hiyo/mvp/base/t$b;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/ChannelPagePresenterLifeDispatcher;->e:Ljava/lang/String;

    return-object v0
.end method
