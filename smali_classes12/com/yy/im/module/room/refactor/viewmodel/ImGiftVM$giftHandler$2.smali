.class final Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$giftHandler$2;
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
        "Lcom/yy/hiyo/wallet/base/revenue/gift/im/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$giftHandler$2;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/wallet/base/revenue/gift/im/a;
    .locals 2

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$giftHandler$2;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    invoke-static {v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->hf(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/k;->ph(Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;)Lcom/yy/hiyo/wallet/base/revenue/gift/im/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$giftHandler$2;->invoke()Lcom/yy/hiyo/wallet/base/revenue/gift/im/a;

    move-result-object v0

    return-object v0
.end method
