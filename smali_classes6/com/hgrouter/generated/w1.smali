.class public Lcom/hgrouter/generated/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hgrouter/generated/w1$a;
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

    sget-object v1, Lcom/hgrouter/generated/w1$a;->a:Lcom/hgrouter/generated/w1;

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

    const-class v0, Lcom/yy/appbase/service/y;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/mixmodule/oss/i;

    invoke-direct {p1}, Lcom/yy/hiyo/mixmodule/oss/i;-><init>()V

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/appbase/service/z;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;

    invoke-direct {p1}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;-><init>()V

    goto :goto_0

    :cond_1
    const-class v0, Lcom/yy/appbase/degrade/a;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;

    invoke-direct {p1}, Lcom/yy/hiyo/mixmodule/degraded/SceneDegradedService;-><init>()V

    goto :goto_0

    :cond_2
    const-class v0, Lcom/yy/appbase/service/r;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lcom/yy/hiyo/mixmodule/feedback/FeedbackService;

    invoke-direct {p1}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackService;-><init>()V

    goto :goto_0

    :cond_3
    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/o;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lcom/yy/hiyo/mixmodule/discover/c;

    invoke-direct {p1}, Lcom/yy/hiyo/mixmodule/discover/c;-><init>()V

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
