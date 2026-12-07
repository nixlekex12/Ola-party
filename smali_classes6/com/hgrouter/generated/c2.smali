.class public Lcom/hgrouter/generated/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hgrouter/generated/c2$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    invoke-static {}, Lcom/hgrouter/HgRouter;->h()Lcom/hgrouter/service/i;

    move-result-object v0

    sget-object v1, Lcom/hgrouter/generated/c2$a;->a:Lcom/hgrouter/generated/c2;

    invoke-virtual {v0, v1}, Lcom/hgrouter/service/i;->u(Lcom/hgrouter/service/e;)V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/bbs/base/service/e;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverNearbyShareService;-><init>()V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/bbs/base/service/f;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/service/discoverpeople/DiscoverPeopleService;-><init>()V

    goto :goto_0

    :cond_1
    const-class v0, Lcom/yy/hiyo/bbs/base/service/j;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/yy/hiyo/bbs/service/TopicService;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/service/TopicService;-><init>()V

    goto :goto_0

    :cond_2
    const-class v0, Lcom/yy/hiyo/bbs/base/service/b;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lcom/yy/hiyo/bbs/service/BbsService;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/service/BbsService;-><init>()V

    goto :goto_0

    :cond_3
    const-class v0, Lcom/yy/hiyo/bbs/base/service/h;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Lcom/yy/hiyo/bbs/service/g0;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/service/g0;-><init>()V

    goto :goto_0

    :cond_4
    const-class v0, Lcom/yy/hiyo/bbs/base/service/d;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Lcom/yy/hiyo/bbs/service/BbsVisitService;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/service/BbsVisitService;-><init>()V

    goto :goto_0

    :cond_5
    const-class v0, Lcom/yy/hiyo/bbs/base/service/i;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/y0;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/y0;-><init>()V

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
