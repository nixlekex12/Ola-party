.class final Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$giftParam$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$giftParam$2;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
    .locals 3

    sget v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->SCENE_IM:I

    invoke-static {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->newBuilder(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->r(J)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$giftParam$2;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    invoke-static {v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->gf(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;)Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$giftBehavior$2$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->s(Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/wallet/base/GiftChannel;->IM_GIFT_CHANNEL_OLD:Lcom/yy/hiyo/wallet/base/GiftChannel;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/GiftChannel;->getChannel()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->v(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$giftParam$2;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/chatim/data/a;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->D(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;

    move-result-object v0

    const/16 v1, 0x70d

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->x(I)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam$b;->u()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$giftParam$2;->invoke()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v0

    return-object v0
.end method
