.class final Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$acceptShadowAiInvite$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->Y(Lcom/yy/appbase/im/GameMessageModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/hiyo/game/base/bean/GameInfo;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $gameMessageModel:Lcom/yy/appbase/im/GameMessageModel;

.field final synthetic this$0:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$acceptShadowAiInvite$1;->this$0:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$acceptShadowAiInvite$1;->$gameMessageModel:Lcom/yy/appbase/im/GameMessageModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$acceptShadowAiInvite$1;->invoke(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$acceptShadowAiInvite$1;->this$0:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$acceptShadowAiInvite$1;->$gameMessageModel:Lcom/yy/appbase/im/GameMessageModel;

    invoke-static {p1, p2}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->Z(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;Lcom/yy/appbase/im/GameMessageModel;)V

    :cond_0
    return-void
.end method
