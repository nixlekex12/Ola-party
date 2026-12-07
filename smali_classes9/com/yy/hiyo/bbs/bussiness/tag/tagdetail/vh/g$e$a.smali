.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e;->onFinished(Lcom/opensource/svgaplayer/z;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->M(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->L(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->L(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$e$a;->b:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
