.class final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld$setUserInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->w3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/kvo/UserInfoKS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld$setUserInfo$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld$setUserInfo$1;->invoke(Lcom/yy/appbase/kvo/UserInfoKS;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld$setUserInfo$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->r3(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;)Lcom/yy/hiyo/wallet/databinding/m;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/m;->f:Lcom/yy/weight/image/RoundImageView;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/16 v2, 0x18

    invoke-static {v0, v1, v2, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld$setUserInfo$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;->r3(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftInputViewOld;)Lcom/yy/hiyo/wallet/databinding/m;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/m;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
