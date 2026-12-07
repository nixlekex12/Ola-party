.class public Lcom/yy/hiyo/channel/creator/lock/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ILcom/yy/hiyo/channel/base/service/y$l;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    const/4 v0, 0x2

    invoke-interface {p1, v0, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/y;->E0(ILjava/lang/String;ILcom/yy/hiyo/channel/base/service/y$l;)V

    :cond_0
    return-void
.end method
