.class public final Lcom/yy/game/module/matchgame/service/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/matchgame/service/d;->fo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/matchgame/service/d;


# direct methods
.method public constructor <init>(Lcom/yy/game/module/matchgame/service/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/service/d$a;->a:Lcom/yy/game/module/matchgame/service/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/ymicro/api/pkgameactivity/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/ymicro/api/pkgameactivity/a;

    new-instance v1, Lnet/ihago/ymicro/api/pkgameactivity/GetDanConfReq;

    invoke-direct {v1}, Lnet/ihago/ymicro/api/pkgameactivity/GetDanConfReq;-><init>()V

    invoke-virtual {v0, v1}, Lnet/ihago/ymicro/api/pkgameactivity/a;->a(Lnet/ihago/ymicro/api/pkgameactivity/GetDanConfReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/ymicro/api/pkgameactivity/GetDanConfRes;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/game/module/matchgame/service/d$a;->a:Lcom/yy/game/module/matchgame/service/d;

    invoke-virtual {v1}, Lcom/yy/game/module/matchgame/service/d;->b()Lcom/yy/hiyo/game/service/PkEventData;

    move-result-object v1

    iget-object v2, v0, Lnet/ihago/ymicro/api/pkgameactivity/GetDanConfRes;->dans:Ljava/util/List;

    const-string v3, "dans"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/j0;->d(I)I

    move-result v3

    const/16 v4, 0x10

    invoke-static {v3, v4}, Lkotlin/ranges/l;->c(II)I

    move-result v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    iget-object v5, v5, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;->value:Ljava/lang/Integer;

    const-string v6, "it.value"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/service/PkEventData;->setLevels(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/yy/game/module/matchgame/service/d$a;->a:Lcom/yy/game/module/matchgame/service/d;

    invoke-virtual {v1}, Lcom/yy/game/module/matchgame/service/d;->b()Lcom/yy/hiyo/game/service/PkEventData;

    move-result-object v1

    iget-object v2, v0, Lnet/ihago/ymicro/api/pkgameactivity/GetDanConfRes;->coin_for_pk:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/service/PkEventData;->setCoinsForPk(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestPkDanInfo: coinsForPk "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lnet/ihago/ymicro/api/pkgameactivity/GetDanConfRes;->coin_for_pk:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/game/module/matchgame/service/d$a;->a:Lcom/yy/game/module/matchgame/service/d;

    invoke-virtual {v2}, Lcom/yy/game/module/matchgame/service/d;->b()Lcom/yy/hiyo/game/service/PkEventData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/PkEventData;->getLevels()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x28

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    iget-object v6, v6, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;->value:Ljava/lang/Integer;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    iget-object v6, v6, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    iget-object v4, v4, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;->icon:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkEventService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
