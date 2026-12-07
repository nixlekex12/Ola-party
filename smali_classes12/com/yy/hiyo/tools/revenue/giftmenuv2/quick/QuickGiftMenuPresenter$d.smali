.class public final Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;->Ff()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/room/srv/celebration/GetRoomEasyAtmosphereGiftRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/celebration/GetRoomEasyAtmosphereGiftRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter$d;->a(Lnet/ihago/room/srv/celebration/GetRoomEasyAtmosphereGiftRes;[Ljava/lang/Object;)V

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

    return-void
.end method

.method public varargs a(Lnet/ihago/room/srv/celebration/GetRoomEasyAtmosphereGiftRes;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lnet/ihago/room/srv/celebration/GetRoomEasyAtmosphereGiftRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/room/srv/celebration/GetRoomEasyAtmosphereGiftRes;->gifts:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/room/srv/celebration/EasyGift;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/room/srv/celebration/EasyGift;->gift_id:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    long-to-int p1, v0

    invoke-static {p2, p1}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;->tf(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;I)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter$d;->a:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;->nf(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;->xf(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;I)V

    return-void
.end method
