.class final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mCardAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;Lkotlin/jvm/functions/n;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lme/drakeet/multitype/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mCardAdapter$2;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mCardAdapter$2;->invoke()Lme/drakeet/multitype/f;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lme/drakeet/multitype/f;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    const-class v1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mCardAdapter$2$a;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mCardAdapter$2;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mCardAdapter$2$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld$mCardAdapter$2;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->C(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    return-object v0
.end method
