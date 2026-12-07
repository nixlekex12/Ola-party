.class public final Lcom/yy/hiyo/channel/plugins/general/party/main/q$u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/party/main/q;->O(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/dyres/inner/d;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

.field final synthetic c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$u;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$u;->b:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$u;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$u;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$u;->a:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$u;->b:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$u;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->z(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/opensource/svgaplayer/z;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    return-void
.end method
