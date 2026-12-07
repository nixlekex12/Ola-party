.class final Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$inflateNewData$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$inflateNewData$1;->a(Ljava/util/List;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $trimData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/roomgamematch/RoomGameMatchItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/roomgamematch/RoomGameMatchItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$inflateNewData$1$onSuccess$1;->this$0:Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$inflateNewData$1$onSuccess$1;->$trimData:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$inflateNewData$1$onSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$inflateNewData$1$onSuccess$1;->this$0:Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->l(Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$inflateNewData$1$onSuccess$1;->this$0:Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->l(Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$inflateNewData$1$onSuccess$1;->$trimData:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$inflateNewData$1$onSuccess$1;->this$0:Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->l(Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/roomgamematch/RoomGameMatchMoreItem;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/roomgamematch/RoomGameMatchMoreItem;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$inflateNewData$1$onSuccess$1;->this$0:Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->n(Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;J)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$inflateNewData$1$onSuccess$1;->this$0:Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->l(Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->m(Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;Ljava/util/List;)V

    return-void
.end method
