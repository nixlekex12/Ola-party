.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->E(Lnet/ihago/money/api/changeface/UserCFItem;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;

.field final synthetic c:Lnet/ihago/money/api/changeface/UserCFItem;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;Lnet/ihago/money/api/changeface/UserCFItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$e;->a:Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$e;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$e;->c:Lnet/ihago/money/api/changeface/UserCFItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$e;->a:Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$e;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$e;->c:Lnet/ihago/money/api/changeface/UserCFItem;

    iget-object v2, v2, Lnet/ihago/money/api/changeface/UserCFItem;->using:Lnet/ihago/money/api/changeface/ChangeFaceItem;

    const-string v3, "info.using"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;->h(Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService;Lnet/ihago/money/api/changeface/ChangeFaceItem;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;->setUsing(Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$e;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/expiration/ChangeFaceService$e;->a:Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceUserData;->setUsing(Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;)V

    return-void
.end method
