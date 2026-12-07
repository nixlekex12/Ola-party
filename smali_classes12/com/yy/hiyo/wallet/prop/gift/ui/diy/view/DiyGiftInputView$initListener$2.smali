.class final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$initListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->B3()V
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
.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$initListener$2;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$initListener$2;->invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$initListener$2;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->s3(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView$initListener$2;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftInputView;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
