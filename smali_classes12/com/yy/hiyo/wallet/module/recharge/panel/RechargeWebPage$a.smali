.class public final Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/dyres/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/panel/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$a;->a:Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$a;->a:Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->u3(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;)Lcom/yy/hiyo/wallet/databinding/r0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/r0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$a;->a:Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->w3(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$a;->a:Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->w3(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;)I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3ff2d70a3d70a3d7L    # 1.1775

    mul-double v1, v1, v3

    double-to-int v1, v1

    invoke-virtual {p1, v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$a;->a:Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->u3(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;)Lcom/yy/hiyo/wallet/databinding/r0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/r0;->f:Lcom/yy/weight/RoundFrameLayout;

    const-string v0, "binding.webContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$a;->a:Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->u3(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;)Lcom/yy/hiyo/wallet/databinding/r0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/r0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "binding.bgAtmImg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$a;->a:Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->u3(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;)Lcom/yy/hiyo/wallet/databinding/r0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/r0;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.closeBtn"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage$a;->a:Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->u3(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;)Lcom/yy/hiyo/wallet/databinding/r0;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/r0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;->v3(Lcom/yy/hiyo/wallet/module/recharge/panel/RechargeWebPage;Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
