.class final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mGift3DAdDecsView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mGift3DAdDecsView$2;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mGift3DAdDecsView$2;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getMContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mGift3DAdDecsView$2;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->getMGiftDecsCallback()Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mGift3DAdDecsView$2;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;

    invoke-static {v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->wc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/x;Lcom/yy/hiyo/wallet/prop/common/pannel/b;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mGift3DAdDecsView$2;->this$0:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;

    invoke-static {v1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;->gc(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer;Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/NewGiftDecsContainer$mGift3DAdDecsView$2;->invoke()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/Gift3DAdDecs;

    move-result-object v0

    return-object v0
.end method
