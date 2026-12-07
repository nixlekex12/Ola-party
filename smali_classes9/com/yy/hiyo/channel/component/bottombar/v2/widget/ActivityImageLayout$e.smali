.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->Sc(Lcom/yy/hiyo/dyres/inner/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$e;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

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
    .locals 3
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$e;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->Bc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$e;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->lc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->shakeContinueType:I

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/money/api/appconfigcenter/ShakeContinueType;->ShakeContinueNone:Lnet/ihago/money/api/appconfigcenter/ShakeContinueType;

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/ShakeContinueType;->getValue()I

    move-result v0

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->Cc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$e;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->lc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->shakeSeconds:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->Ec(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$e;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->uc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout$e;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->lc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;)Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->shakeSvgaType:I

    :cond_2
    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;->gc(Lcom/yy/hiyo/channel/component/bottombar/v2/widget/ActivityImageLayout;II)V

    return-void
.end method
