.class final Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;-><init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/a;Lcom/duowan/hiyo/dress/databinding/d0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $listener:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/a;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/a;Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH$1;->$listener:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/a;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH$1;->invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 4
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH$1;->$listener:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/a;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->g()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH$1$1;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;

    invoke-direct {v2, v3}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH$1$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/DressAutoPayMallVH;)V

    invoke-interface {p1, v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/viewholder/a;->a(ZLcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
