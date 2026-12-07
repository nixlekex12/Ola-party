.class final Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2$setContainer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->ta(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2$setContainer$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2$setContainer$2;->invoke(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2$setContainer$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2$setContainer$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;->yj(Lcom/yy/hiyo/channel/plugins/radio/bottom/RadioBottomPresenterV2;)Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/component/bottombar/f;->setPaidLiveInviteView(Z)V

    :cond_1
    return-void
.end method
