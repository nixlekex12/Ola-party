.class public final Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$f;->b(ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/prop/e;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

.field final synthetic c:I

.field final synthetic d:Lcom/yy/appbase/roomfloat/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/prop/e;Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;ILcom/yy/appbase/roomfloat/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$f$a;->a:Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$f$a;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    iput p3, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$f$a;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$f$a;->d:Lcom/yy/appbase/roomfloat/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RoomFloatPresenter"

    const-string v1, "sendGift onSucceed gift == null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$f$a;->a:Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$f$a;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-static {v2}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget v3, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$f$a;->c:I

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$f$a;->d:Lcom/yy/appbase/roomfloat/a;

    invoke-virtual {v4}, Lcom/yy/appbase/roomfloat/a;->o()J

    move-result-wide v4

    long-to-int v5, v4

    invoke-direct {v1, v2, p1, v3, v5}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;II)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->c(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$f$a;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
