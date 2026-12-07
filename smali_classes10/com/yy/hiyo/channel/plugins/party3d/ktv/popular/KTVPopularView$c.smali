.class public final Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->Cc(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;

.field final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$c;->b:Lkotlin/jvm/functions/Function0;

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
    .locals 2
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Lcom/opensource/svgaplayer/h;

    invoke-direct {v0, p1}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->pc(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->pc(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$c$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$c;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$c$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->pc(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->pc(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_0
    return-void
.end method
