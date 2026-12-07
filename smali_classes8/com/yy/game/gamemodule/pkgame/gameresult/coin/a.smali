.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/coin/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/game/gamemodule/pkgame/gameresult/coin/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/coins/base/CoinActivityInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/a;

    invoke-direct {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/a;-><init>()V

    sput-object v0, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/coin/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/a;->b:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/a;->b:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final b(ZLcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/game/gamemodule/pkgame/gameresult/coin/e;)V
    .locals 6
    .param p2    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/game/gamemodule/pkgame/gameresult/coin/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogLinkManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_1

    const-class v2, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {p1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/base/g;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-wide v2, p1, Lcom/yy/hiyo/coins/base/GameCoinStateData;->gameCoinCount:J

    goto :goto_0

    :cond_1
    move-wide v2, v0

    :goto_0
    const-wide/16 v4, 0x7d0

    cmp-long p1, v2, v4

    if-gez p1, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_3

    const-class v2, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    if-eqz p1, :cond_3

    const-string v2, "hago_coin_visited"

    invoke-interface {p1, v2}, Lcom/yy/appbase/service/h0;->je(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    const/4 v2, 0x1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v3, 0x1

    :goto_3
    if-eqz v3, :cond_6

    const-string p1, "0"

    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_7

    goto :goto_4

    :cond_7
    const-string p1, "last_show_coin_game_guide_time"

    invoke-static {p1}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v5, v3, v0

    if-lez v5, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    const-string v0, "has_show_coin_game_guide_times"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x3

    if-lt v1, v3, :cond_9

    goto :goto_4

    :cond_9
    sget-object v3, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/a;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_a

    new-instance v4, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/d;

    invoke-direct {v4, v3, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/d;-><init>(Ljava/util/List;Lcom/yy/game/gamemodule/pkgame/gameresult/coin/e;)V

    invoke-virtual {p2, v4}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p2, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/coin/b;

    invoke-virtual {p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/b;->c()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void

    :cond_a
    :goto_4
    invoke-interface {p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/e;->a()V

    return-void
.end method

.method public final c()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/a$a;

    invoke-direct {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/coin/a$a;-><init>()V

    const-string v2, "coinGame"

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/coins/base/g;->ae(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method
