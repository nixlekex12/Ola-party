.class final Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment$checkOnAlarm$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->Y(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment$checkOnAlarm$1;->this$0:Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment$checkOnAlarm$1;->invoke(Lorg/json/JSONObject;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "noticeJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triggerDone"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment$checkOnAlarm$1;->this$0:Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;->W(Lcom/yy/hiyo/gamelist/growth/UnregisteredPushExperiment;Lorg/json/JSONObject;)V

    return-void
.end method
