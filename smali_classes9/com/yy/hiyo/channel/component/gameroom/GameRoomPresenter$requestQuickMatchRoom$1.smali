.class final Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter$requestQuickMatchRoom$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter;->sf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/room/api/rrec/QuickMatchOne4ClientRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter$requestQuickMatchRoom$1;->this$0:Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter$requestQuickMatchRoom$1;->invoke(Lnet/ihago/room/api/rrec/QuickMatchOne4ClientRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/room/api/rrec/QuickMatchOne4ClientRes;)V
    .locals 4
    .param p1    # Lnet/ihago/room/api/rrec/QuickMatchOne4ClientRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "QuickMatchOne4ClientReq onSuccess cid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientRes;->cid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GameRoomPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientRes;->cid:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter$requestQuickMatchRoom$1;->this$0:Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter;->jf(Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter$requestQuickMatchRoom$1;->this$0:Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientRes;->cid:Ljava/lang/String;

    const-string v1, "it.cid"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter;->lf(Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
