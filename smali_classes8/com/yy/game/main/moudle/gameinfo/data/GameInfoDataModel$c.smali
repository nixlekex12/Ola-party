.class public final Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->k(Lnet/ihago/rec/srv/home/GetGameStaticsRes;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;

.field final synthetic b:Lnet/ihago/rec/srv/home/GetGameStaticsRes;

.field final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;Lnet/ihago/rec/srv/home/GetGameStaticsRes;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$c;->a:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;

    iput-object p2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$c;->b:Lnet/ihago/rec/srv/home/GetGameStaticsRes;

    iput-boolean p3, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$c;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$c;->a:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;

    invoke-static {v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->d(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;)Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;->f()Lnet/ihago/rec/srv/home/GetGameStaticsRes;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$c;->b:Lnet/ihago/rec/srv/home/GetGameStaticsRes;

    iget-object v1, v1, Lnet/ihago/rec/srv/home/GetGameStaticsRes;->GStatics:Ljava/util/List;

    const-string v2, "message.GStatics"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/rec/srv/home/GameItemStatic;

    iget-object v4, v4, Lnet/ihago/rec/srv/home/GameItemStatic;->ID:Ljava/lang/Long;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lnet/ihago/rec/srv/home/GetGameStaticsRes;->GStatics:Ljava/util/List;

    const-string v1, "cache.GStatics"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lnet/ihago/rec/srv/home/GameItemStatic;

    iget-object v6, v6, Lnet/ihago/rec/srv/home/GameItemStatic;->ID:Ljava/lang/Long;

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v5, v6

    if-eqz v5, :cond_1

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$c;->b:Lnet/ihago/rec/srv/home/GetGameStaticsRes;

    iget-object v0, v0, Lnet/ihago/rec/srv/home/GetGameStaticsRes;->GStatics:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/r;->A0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lnet/ihago/rec/srv/home/GameItemStatic;

    iget-object v3, v3, Lnet/ihago/rec/srv/home/GameItemStatic;->Ver:Ljava/lang/Long;

    const-wide/16 v6, -0x1

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v8, v3, v6

    if-eqz v8, :cond_5

    :goto_3
    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_3

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$c;->b:Lnet/ihago/rec/srv/home/GetGameStaticsRes;

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/GetGameStaticsRes;->newBuilder()Lnet/ihago/rec/srv/home/GetGameStaticsRes$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$c;->b:Lnet/ihago/rec/srv/home/GetGameStaticsRes;

    iget-object v2, v2, Lnet/ihago/rec/srv/home/GetGameStaticsRes;->GVer:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Lnet/ihago/rec/srv/home/GetGameStaticsRes$Builder;->GVer(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GetGameStaticsRes$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$c;->b:Lnet/ihago/rec/srv/home/GetGameStaticsRes;

    iget-object v2, v2, Lnet/ihago/rec/srv/home/GetGameStaticsRes;->GameLang:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lnet/ihago/rec/srv/home/GetGameStaticsRes$Builder;->GameLang(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetGameStaticsRes$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$c;->b:Lnet/ihago/rec/srv/home/GetGameStaticsRes;

    iget-object v2, v2, Lnet/ihago/rec/srv/home/GetGameStaticsRes;->GameGroup:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Lnet/ihago/rec/srv/home/GetGameStaticsRes$Builder;->GameGroup(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetGameStaticsRes$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/ihago/rec/srv/home/GetGameStaticsRes$Builder;->GStatics(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetGameStaticsRes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/GetGameStaticsRes$Builder;->build()Lnet/ihago/rec/srv/home/GetGameStaticsRes;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$c;->c:Z

    const-string v2, "result"

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$c;->a:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;

    invoke-static {v1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->d(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;)Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;

    move-result-object v1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameLocalSource;->g(Lnet/ihago/rec/srv/home/GetGameStaticsRes;)V

    :cond_7
    iget-object v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$c;->a:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->g(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;Lnet/ihago/rec/srv/home/GetGameStaticsRes;)Lcom/yy/hiyo/game/service/bean/m;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->f(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;Lcom/yy/hiyo/game/service/bean/m;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$c;->a:Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;

    iget-object v1, p0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel$c;->b:Lnet/ihago/rec/srv/home/GetGameStaticsRes;

    invoke-static {v0, v1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;->e(Lcom/yy/game/main/moudle/gameinfo/data/GameInfoDataModel;Lnet/ihago/rec/srv/home/GetGameStaticsRes;)V

    return-void
.end method
