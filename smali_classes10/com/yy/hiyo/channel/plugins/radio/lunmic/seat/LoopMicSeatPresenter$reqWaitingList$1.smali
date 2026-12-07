.class final Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter$reqWaitingList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;->sh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter$reqWaitingList$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/b;

    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter$reqWaitingList$1;->invoke(JLjava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLjava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/b;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1, p2}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/b;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter$reqWaitingList$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/seat/LoopMicSeatPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "reqWaitingList next anchor: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p4, 0x0

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;->b()Lbiz/UserInfo;

    move-result-object v0

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v0, p4, [Ljava/lang/Object;

    const-string v1, "LoopMicModule_LoopMicSeatPresenter"

    invoke-static {v1, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p3, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;->b()Lbiz/UserInfo;

    move-result-object p1

    invoke-interface {p3, p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;->J6(Ljava/lang/String;Lbiz/UserInfo;)V

    :cond_0
    return-void
.end method
