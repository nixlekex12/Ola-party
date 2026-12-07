.class public final Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/s0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/s0;->V3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/s0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/s0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/s0$b;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/s0;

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
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/s0$b;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/s0;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/s0;->S3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/s0;)Lcom/yy/hiyo/tools/revenue/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/l;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "binding.bgImg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/s0$b;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/s0;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/s0;->T3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/s0;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/s0$b;->a:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/s0;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/s0;->T3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/s0;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void
.end method
