.class public final Lcom/yy/hiyo/wallet/gold/notify/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/gold/notify/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/gold/notify/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/wallet/gold/notify/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/gold/notify/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/wallet/gold/notify/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/mvp/base/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/mvp/base/j$a<",
            "Lnet/ihago/money/api/gamecoin/GameCoinNotify;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/gold/notify/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/gold/notify/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/gold/notify/c;->d:Lcom/yy/hiyo/wallet/gold/notify/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/gold/notify/c;->a:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/wallet/gold/notify/a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/gold/notify/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/gold/notify/c;->b:Lcom/yy/hiyo/wallet/gold/notify/a;

    new-instance v1, Lcom/yy/hiyo/wallet/gold/notify/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/gold/notify/b;-><init>(Lcom/yy/hiyo/wallet/gold/notify/c;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/gold/notify/c;->c:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/wallet/gold/notify/c;Lnet/ihago/money/api/gamecoin/GameCoinNotify;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/gold/notify/c;->d(Lcom/yy/hiyo/wallet/gold/notify/c;Lnet/ihago/money/api/gamecoin/GameCoinNotify;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/wallet/gold/notify/c;Lnet/ihago/money/api/gamecoin/GameCoinNotify;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "GameGoldNotify"

    if-nez p1, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "onHandleNotify notify null"

    invoke-static {v1, p1, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p1, Lnet/ihago/money/api/gamecoin/GameCoinNotify;->header:Lcommon/Header;

    if-nez v2, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "onHandleNotify header null"

    invoke-static {v1, p1, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p1, Lnet/ihago/money/api/gamecoin/GameCoinNotify;->uri:Lnet/ihago/money/api/gamecoin/GameCoinNotifyUri;

    sget-object v1, Lnet/ihago/money/api/gamecoin/GameCoinNotifyUri;->kUriChangeCoin:Lnet/ihago/money/api/gamecoin/GameCoinNotifyUri;

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lnet/ihago/money/api/gamecoin/GameCoinNotify;->change_coin:Lnet/ihago/money/api/gamecoin/ChangeCoinNotify;

    const-string v0, "notify.change_coin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/gold/notify/c;->e(Lnet/ihago/money/api/gamecoin/ChangeCoinNotify;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lnet/ihago/money/api/gamecoin/GameCoinNotifyUri;->kUriGiveCoin:Lnet/ihago/money/api/gamecoin/GameCoinNotifyUri;

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Lnet/ihago/money/api/gamecoin/GameCoinNotify;->give_coin:Lnet/ihago/money/api/gamecoin/GiveCoinNotify;

    const-string v0, "notify.give_coin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/gold/notify/c;->f(Lnet/ihago/money/api/gamecoin/GiveCoinNotify;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final e(Lnet/ihago/money/api/gamecoin/ChangeCoinNotify;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/notify/c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/gold/notify/e;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/wallet/gold/notify/e;->a(Lnet/ihago/money/api/gamecoin/ChangeCoinNotify;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final f(Lnet/ihago/money/api/gamecoin/GiveCoinNotify;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/notify/c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/gold/notify/e;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/wallet/gold/notify/e;->b(Lnet/ihago/money/api/gamecoin/GiveCoinNotify;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/gold/notify/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/gold/notify/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/notify/c;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/notify/c;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/wallet/gold/notify/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/gold/notify/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/notify/c;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/notify/c;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
