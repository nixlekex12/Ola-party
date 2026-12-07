.class final Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter$stopLive$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;->stopLive()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter$stopLive$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter$stopLive$1;->invoke(JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1, p2}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter$stopLive$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;->vf()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter$stopLive$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;->mf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object p3, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/a;

    long-to-int p2, p1

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/a;->a(I)V

    :goto_1
    return-void
.end method
