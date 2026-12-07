.class public final Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$e;
.super Lcom/yy/hiyo/video/base/player/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->Pf(Lnet/ihago/money/api/giftguide/EggMsg;Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$e;->a:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/video/base/player/g;-><init>()V

    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$e;->l(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V

    return-void
.end method

.method private static final l(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->sf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V

    return-void
.end method


# virtual methods
.method public c(Lcom/yy/hiyo/video/base/player/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPlayComplete "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RoomNotifyPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-wide/16 v0, 0x96

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xa

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x64

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$e;->a:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

    new-instance v2, Lcom/yy/hiyo/tools/revenue/giftact/e;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/tools/revenue/giftact/e;-><init>(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public f(Lcom/yy/hiyo/video/base/player/b;II)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p2, "RoomNotifyPresenter"

    const-string p3, "onPlayerError what: %d, extra: %d"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter$e;->a:Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;->sf(Lcom/yy/hiyo/tools/revenue/giftact/GiftActNotifyPresenter;)V

    return-void
.end method
