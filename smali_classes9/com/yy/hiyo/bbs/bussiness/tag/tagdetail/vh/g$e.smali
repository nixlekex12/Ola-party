.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->R(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e;->b(Landroid/view/View;)V

    return-void
.end method

.method private static final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->M(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->L(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->L(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e;->b:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 3
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/base/f;->i(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->L(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->M(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->M(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->M(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e$a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e;->b:Z

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;Z)V

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->M(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/h;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/h;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
