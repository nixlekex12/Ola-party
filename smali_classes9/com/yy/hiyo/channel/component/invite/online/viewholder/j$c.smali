.class public final Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->C(Lcom/yy/hiyo/channel/component/invite/base/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/h0;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/channel/base/bean/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$c;->a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$c;->b:Lcom/yy/hiyo/channel/base/bean/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 4
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/invite/online/b;->y:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$c;->b:Lcom/yy/hiyo/channel/base/bean/h0;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/h0;->g()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "loadSvga failed,url:%s,exception:%s"

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$c;->a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "svgaVideoEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/opensource/svgaplayer/h;

    invoke-direct {v0, p1}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$c;->a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$c;->a:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void
.end method
