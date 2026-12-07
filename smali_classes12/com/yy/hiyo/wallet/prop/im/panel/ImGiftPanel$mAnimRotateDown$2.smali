.class final Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$mAnimRotateDown$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;Lcom/yy/hiyo/wallet/prop/im/panel/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/animation/Animation;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$mAnimRotateDown$2;->this$0:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/animation/Animation;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$mAnimRotateDown$2;->this$0:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010011

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanel$mAnimRotateDown$2;->invoke()Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method
