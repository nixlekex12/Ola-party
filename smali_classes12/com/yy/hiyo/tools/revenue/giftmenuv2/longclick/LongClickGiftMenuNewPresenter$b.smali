.class public final Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->Qd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$b;->a(Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusRes;[Ljava/lang/Object;)V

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

.method public varargs a(Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusRes;[Ljava/lang/Object;)V
    .locals 4
    .param p1    # Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;

    invoke-static {p2, p1}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->uf(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusRes;)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lnet/ihago/room/srv/celebration/GetUserEasySwitchFaceGiftAndStatusRes;->gifts:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnet/ihago/room/srv/celebration/EasyGift;

    iget-object v2, v2, Lnet/ihago/room/srv/celebration/EasyGift;->already_issue:Ljava/lang/Boolean;

    const-string v3, "it.already_issue"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_1
    check-cast v0, Lnet/ihago/room/srv/celebration/EasyGift;

    :cond_2
    if-eqz v0, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-static {p2, p1}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->tf(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter$b;->a:Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;->wf(Lcom/yy/hiyo/tools/revenue/giftmenuv2/longclick/LongClickGiftMenuNewPresenter;)V

    return-void
.end method
