.class final Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter$reqData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;->pf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/turntableclg/CheckEntryRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter$reqData$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/turntableclg/CheckEntryRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter$reqData$1;->invoke(Lnet/ihago/money/api/turntableclg/CheckEntryRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/turntableclg/CheckEntryRes;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/turntableclg/CheckEntryRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter$reqData$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;->kf(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;Lnet/ihago/money/api/turntableclg/CheckEntryRes;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reqData doOnSuccess pass "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter$reqData$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;->jf(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;)Lnet/ihago/money/api/turntableclg/CheckEntryRes;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/turntableclg/CheckEntryRes;->pass:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter$reqData$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;->jf(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/turntable/TurnTablePresenter;)Lnet/ihago/money/api/turntableclg/CheckEntryRes;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lnet/ihago/money/api/turntableclg/CheckEntryRes;->url:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TurnTablePresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
