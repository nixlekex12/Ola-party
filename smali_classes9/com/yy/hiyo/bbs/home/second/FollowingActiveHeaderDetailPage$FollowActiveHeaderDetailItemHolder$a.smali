.class public final Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->D(ILnet/ihago/bbs/srv/mgr/FollowNotice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder$a;->a:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;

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

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder$a;->a:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->w(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder$a;->a:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->x()Lnet/ihago/bbs/srv/mgr/FollowNotice;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder$a;->a:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->w(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder$a;->a:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->w(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_0
    return-void
.end method
