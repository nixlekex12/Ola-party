.class public final Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;->Kc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView$a;->a:Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 5
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView$a;->a:Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;->qc(Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;)Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "spreadLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    new-instance v2, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v2}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/yy/appbase/extension/a;->b(Ljava/lang/Boolean;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->j(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "img_230"

    invoke-virtual {v2, v0, v3}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v0, Lcom/opensource/svgaplayer/h;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v2}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView$a;->a:Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;->uc(Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    const-string v2, "spreadSvga"

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_6
    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView$a;->a:Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;->uc(Lcom/yy/hiyo/bbs/home/ui/SecretCallEntranceView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v1, p1

    :goto_3
    invoke-virtual {v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void
.end method
