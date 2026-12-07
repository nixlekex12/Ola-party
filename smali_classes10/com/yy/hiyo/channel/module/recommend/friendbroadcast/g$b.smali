.class public final Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;->onViewAttach()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g$b;->a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;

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
    .locals 0
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g$b;->a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g$b;->a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/g;->A()Lcom/yy/hiyo/channel/module/recommend/databinding/t1;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/t1;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_1
    return-void
.end method
