.class final Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$rejoinCheckData$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$rejoinCheckData$1;->invoke(JLjava/lang/String;Z)V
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
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$rejoinCheckData$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;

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

    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$rejoinCheckData$1$1;->invoke(JLjava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLjava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/b;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1, p2}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "rejoinCheckData error:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "LoopMicModule_LoopMicPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/b;->a()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;->b()Lbiz/UserInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    cmp-long v3, p2, v1

    if-nez v3, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$rejoinCheckData$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;->fg(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;)V

    :cond_3
    const/4 p2, 0x0

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/b;->a()Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;

    move-result-object p3

    goto :goto_2

    :cond_4
    move-object p3, p2

    :goto_2
    if-nez p3, :cond_9

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/b;->b()Ljava/util/List;

    move-result-object p3

    goto :goto_3

    :cond_5
    move-object p3, p2

    :goto_3
    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :cond_7
    :goto_4
    if-nez p1, :cond_8

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/b;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;->b()Lbiz/UserInfo;

    move-result-object p2

    :cond_8
    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$rejoinCheckData$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;->J6(Ljava/lang/String;Lbiz/UserInfo;)V

    :cond_9
    return-void
.end method
