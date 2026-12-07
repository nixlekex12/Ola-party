.class final Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser$requestData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;->l(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/base/srv/strategy/GetPlayWithFriendsRes;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser$requestData$2;->$moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser$requestData$2;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/base/srv/strategy/GetPlayWithFriendsRes;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser$requestData$2;->invoke(Lnet/ihago/base/srv/strategy/GetPlayWithFriendsRes;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/base/srv/strategy/GetPlayWithFriendsRes;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lnet/ihago/base/srv/strategy/GetPlayWithFriendsRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "<anonymous parameter 2>"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "requestData tabId = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser$requestData$2;->$moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iget-wide p2, p2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", error"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "ThreeDFriendsModuleParser"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser$requestData$2;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;->h(Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;J)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser$requestData$2;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;->g(Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser$requestData$2;->$moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iget-wide p2, p2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
