.class final Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$handleChannelPropsListResponse$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->u(Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;)V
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
.field final synthetic $response:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$handleChannelPropsListResponse$2;->this$0:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$handleChannelPropsListResponse$2;->$response:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$handleChannelPropsListResponse$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$handleChannelPropsListResponse$2;->this$0:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$handleChannelPropsListResponse$2;->$response:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;->d()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/mobile/framework/revenuesdk/gift/bean/e;

    invoke-virtual {v3}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/e;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0, v2}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->g(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Ljava/util/List;)V

    return-void
.end method
