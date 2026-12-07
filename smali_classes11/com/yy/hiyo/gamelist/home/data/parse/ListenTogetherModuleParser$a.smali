.class public final Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;->h(Lcom/yy/hiyo/channel/base/l;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;

.field final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$a;->a:Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$a;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/SongChannel;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    if-ne v3, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/room/api/rrec/SongChannel;

    new-instance v11, Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/ListenTogetherItemData;

    iget-object v5, v3, Lnet/ihago/room/api/rrec/SongChannel;->cid:Ljava/lang/String;

    const-string v4, "channel.cid"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$a;->a:Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;->i()[Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$a;->a:Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;

    invoke-virtual {v6}, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;->i()[Ljava/lang/String;

    move-result-object v6

    array-length v6, v6

    rem-int v6, v1, v6

    aget-object v6, v4, v6

    iget-object v7, v3, Lnet/ihago/room/api/rrec/SongChannel;->owner_avatar:Ljava/lang/String;

    const-string v4, "channel.owner_avatar"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v3, Lnet/ihago/room/api/rrec/SongChannel;->song:Ljava/lang/String;

    const-string v4, "channel.song"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lnet/ihago/room/api/rrec/SongChannel;->player_num:Ljava/lang/Long;

    const-string v4, "channel.player_num"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/ListenTogetherItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/b;

    const-string v1, "listen together"

    invoke-direct {p1, v1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/b;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$a;->a:Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;->g(Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;Lcom/yy/hiyo/gamelist/home/adapter/item/listentogether/b;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser$a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
