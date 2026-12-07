.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$load$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->X(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$load$1;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$load$1;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 4
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "UpgradeSvgaView"

    const-string v3, "load svga fail"

    invoke-static {v2, v3, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$load$1;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->setRemainLoop(I)V

    new-instance p1, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$load$1$onFailed$1;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$load$1;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$load$1;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$load$1$onFailed$1;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$load$1;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$load$1;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    return-void
.end method
