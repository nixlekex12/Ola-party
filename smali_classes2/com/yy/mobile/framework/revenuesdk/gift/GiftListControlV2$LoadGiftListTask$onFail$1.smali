.class final Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$onFail$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->onFail(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $code:I

.field final synthetic $failReason:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$onFail$1;->this$0:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$onFail$1;->$code:I

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$onFail$1;->$failReason:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$onFail$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$onFail$1;->this$0:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$onFail$1;->$code:I

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$onFail$1;->$failReason:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->e(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;ILjava/lang/String;)V

    return-void
.end method
