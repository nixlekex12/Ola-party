.class final Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView$1$onFinished$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView$1;->onFinished()V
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


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView$1$onFinished$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView$1$onFinished$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView$1$onFinished$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->setAnim(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFinished fly : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView$1$onFinished$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->getFly()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " isAnim "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView$1$onFinished$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->c0()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ShootFlySvgaView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView$1$onFinished$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->getFly()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView$1$onFinished$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView$1$onFinished$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->a0(Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView$1$onFinished$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->getSvgaCallback()Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView$1$onFinished$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->getFly()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView$1$onFinished$1;->this$0:Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/ShootFlySvgaView;->d0()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/shootflymic/b;->z6(IZ)V

    return-void
.end method
