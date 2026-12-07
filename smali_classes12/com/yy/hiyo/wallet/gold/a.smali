.class public final Lcom/yy/hiyo/wallet/gold/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/gold/b;
.implements Lcom/yy/hiyo/wallet/gold/notify/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/gold/a$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yy/hiyo/wallet/gold/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/base/gold/GameGoldBusiness;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/wallet/base/gold/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/wallet/gold/notify/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/wallet/gold/goldpresent/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/gold/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/gold/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/gold/a;->e:Lcom/yy/hiyo/wallet/gold/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/wallet/base/gold/GameGoldBusiness;Lcom/yy/hiyo/wallet/base/gold/a;Lcom/yy/hiyo/wallet/gold/notify/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/gold/GameGoldBusiness;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/gold/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/gold/notify/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "business"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "behavior"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notify"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/gold/a;->a:Lcom/yy/hiyo/wallet/base/gold/GameGoldBusiness;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/gold/a;->b:Lcom/yy/hiyo/wallet/base/gold/a;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/gold/a;->c:Lcom/yy/hiyo/wallet/gold/notify/d;

    new-instance p1, Lcom/yy/hiyo/wallet/gold/goldpresent/c;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/wallet/gold/goldpresent/c;-><init>(Lcom/yy/hiyo/wallet/base/gold/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/gold/a;->d:Lcom/yy/hiyo/wallet/gold/goldpresent/c;

    invoke-interface {p3, p0}, Lcom/yy/hiyo/wallet/gold/notify/d;->b(Lcom/yy/hiyo/wallet/gold/notify/e;)V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/money/api/gamecoin/ChangeCoinNotify;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/gamecoin/ChangeCoinNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/money/api/gamecoin/ChangeCoinNotify;->coin:Ljava/lang/Long;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lnet/ihago/money/api/gamecoin/ChangeCoinNotify;->game_coin:Ljava/lang/Long;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "GameGoldHandler"

    const-string v2, "onChangeCoin coin: %d, gameCoin: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/game/base/GameGoldChangeBean;

    invoke-direct {v0}, Lcom/yy/hiyo/game/base/GameGoldChangeBean;-><init>()V

    iget-object v1, p1, Lnet/ihago/money/api/gamecoin/ChangeCoinNotify;->coin:Ljava/lang/Long;

    const-string v2, "notify.coin"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/GameGoldChangeBean;->setCoinChange(J)V

    iget-object p1, p1, Lnet/ihago/money/api/gamecoin/ChangeCoinNotify;->game_coin:Ljava/lang/Long;

    const-string v1, "notify.game_coin"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/GameGoldChangeBean;->setCoinCount(J)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/gold/a;->b:Lcom/yy/hiyo/wallet/base/gold/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/gold/a;->c(Lcom/yy/hiyo/game/base/GameGoldChangeBean;)V

    return-void
.end method

.method public b(Lnet/ihago/money/api/gamecoin/GiveCoinNotify;)V
    .locals 8
    .param p1    # Lnet/ihago/money/api/gamecoin/GiveCoinNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/money/api/gamecoin/GiveCoinNotify;->coin:Ljava/lang/Long;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lnet/ihago/money/api/gamecoin/GiveCoinNotify;->times:Ljava/lang/Long;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "GameGoldHandler"

    const-string v2, "give coin count:%d,times:%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/money/api/gamecoin/GiveCoinNotify;->coin:Ljava/lang/Long;

    const-string v1, "notify.coin"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v0, p1, Lnet/ihago/money/api/gamecoin/GiveCoinNotify;->id:Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/wallet/gold/a;->d:Lcom/yy/hiyo/wallet/gold/goldpresent/c;

    iget-object v0, p1, Lnet/ihago/money/api/gamecoin/GiveCoinNotify;->coin:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v5, 0x1

    iget-object p1, p1, Lnet/ihago/money/api/gamecoin/GiveCoinNotify;->id:Ljava/lang/Long;

    const-string v0, "notify.id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->k(JIJ)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/a;->d:Lcom/yy/hiyo/wallet/gold/goldpresent/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->j()V

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameGoldHandler"

    const-string v2, "destroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/a;->c:Lcom/yy/hiyo/wallet/gold/notify/d;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/gold/notify/d;->a(Lcom/yy/hiyo/wallet/gold/notify/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/a;->d:Lcom/yy/hiyo/wallet/gold/goldpresent/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->f()V

    return-void
.end method
