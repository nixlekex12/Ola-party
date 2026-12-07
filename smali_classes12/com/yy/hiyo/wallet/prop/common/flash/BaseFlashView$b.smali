.class public final Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->E(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$b;->a:Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$b;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$b;->a:Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$b;->a:Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getAvatarImg()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getFrameSvga()Lcom/yy/weight/StepSvgaImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->J(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/t;->JD(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$b;->a:Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getAvatarImg()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView$b;->a:Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/flash/BaseFlashView;->getAvatarImg()Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
