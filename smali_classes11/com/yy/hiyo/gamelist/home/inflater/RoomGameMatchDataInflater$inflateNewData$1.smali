.class public final Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$inflateNewData$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$inflateNewData$1;->a:Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$inflateNewData$1;->a(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$inflateNewData$1;->a:Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->o(Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;Z)V

    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    if-lt v0, v1, :cond_4

    rem-int/lit8 v1, v0, 0x3

    sub-int v1, v0, v1

    const/16 v2, 0xc

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v0, :cond_2

    if-lez v1, :cond_2

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_1
    invoke-interface {p1, p2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/item/roomgamematch/RoomGameMatchItem;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/roomgamematch/RoomGameMatchItem;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance p1, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$inflateNewData$1$onSuccess$1;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$inflateNewData$1;->a:Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;

    invoke-direct {p1, v1, v0}, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$inflateNewData$1$onSuccess$1;-><init>(Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;Ljava/util/List;)V

    goto :goto_3

    :cond_4
    new-instance p1, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$inflateNewData$1$onSuccess$2;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$inflateNewData$1;->a:Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$inflateNewData$1$onSuccess$2;-><init>(Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;)V

    :goto_3
    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater$inflateNewData$1;->a:Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;

    invoke-static {p1, p2}, Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;->o(Lcom/yy/hiyo/gamelist/home/inflater/RoomGameMatchDataInflater;Z)V

    return-void
.end method
