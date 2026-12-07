.class public final Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->z9(Lcom/yy/appbase/roomfloat/a;)V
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
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

.field final synthetic b:Lcom/yy/appbase/roomfloat/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;Lcom/yy/appbase/roomfloat/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$e;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$e;->b:Lcom/yy/appbase/roomfloat/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$e;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$e;->b:Lcom/yy/appbase/roomfloat/a;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;->nf(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter;Lcom/yy/appbase/roomfloat/a;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/RoomFloatPresenter$e;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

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
