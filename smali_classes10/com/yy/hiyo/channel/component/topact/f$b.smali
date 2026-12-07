.class public final Lcom/yy/hiyo/channel/component/topact/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/topact/f;->n0(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/topact/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/topact/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f$b;->a:Lcom/yy/hiyo/channel/component/topact/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f$b;->a:Lcom/yy/hiyo/channel/component/topact/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/topact/f;->Y(Lcom/yy/hiyo/channel/component/topact/f;)Lcom/yy/hiyo/channel/databinding/j1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/f$b;->a:Lcom/yy/hiyo/channel/component/topact/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/topact/f;->Y(Lcom/yy/hiyo/channel/component/topact/f;)Lcom/yy/hiyo/channel/databinding/j1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j1;->l:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void
.end method
