.class final Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$rejoinCheckData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;->jg()V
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
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$rejoinCheckData$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;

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

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, v0, v1, p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$rejoinCheckData$1;->invoke(JLjava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLjava/lang/String;Z)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$rejoinCheckData$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;

    invoke-virtual {p3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "rejoinCheckData isDestroyed code:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "LoopMicModule_LoopMicPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$rejoinCheckData$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;->fg(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;)V

    :cond_1
    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    const-string p2, "getService(ILoopMicService::class.java)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$rejoinCheckData$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$rejoinCheckData$1$1;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$rejoinCheckData$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;

    invoke-direct {v3, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter$rejoinCheckData$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPresenter;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c$a;->b(Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;Ljava/lang/String;ZLkotlin/jvm/functions/n;ILjava/lang/Object;)V

    return-void
.end method
