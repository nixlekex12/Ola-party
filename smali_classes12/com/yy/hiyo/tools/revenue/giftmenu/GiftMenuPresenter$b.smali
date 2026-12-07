.class public final Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/interact/GuideNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/money/api/interact/GuideNotify;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/interact/GuideNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/interact/GuideNotify;->uri:Ljava/lang/Integer;

    sget-object v0, Lnet/ihago/money/api/interact/GuideNotifyUri;->UriHoldSeatNotify:Lnet/ihago/money/api/interact/GuideNotifyUri;

    invoke-virtual {v0}, Lnet/ihago/money/api/interact/GuideNotifyUri;->getValue()I

    move-result v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;->mf(Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.interact"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/interact/GuideNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/giftmenu/GiftMenuPresenter$b;->a(Lnet/ihago/money/api/interact/GuideNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
