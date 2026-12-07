.class public final Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->y3(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;Lnet/ihago/bbs/srv/mgr/ChannelAct;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout$b;->a:Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 5
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout$b;->a:Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;

    invoke-static {v0}, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->t3(Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;)Lcom/yy/hiyo/channel/base/databinding/a;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/a;->j:Lcom/yy/weight/image/RoundImageViewEx;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->t3(Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;)Lcom/yy/hiyo/channel/base/databinding/a;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/databinding/a;->j:Lcom/yy/weight/image/RoundImageViewEx;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v3

    const/16 v4, 0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    mul-int v3, v3, v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    div-int/2addr v3, v4

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->t3(Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;)Lcom/yy/hiyo/channel/base/databinding/a;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/databinding/a;->j:Lcom/yy/weight/image/RoundImageViewEx;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->t3(Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;)Lcom/yy/hiyo/channel/base/databinding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/a;->j:Lcom/yy/weight/image/RoundImageViewEx;

    invoke-virtual {v0, p1}, Lcom/yy/weight/image/RoundImageViewEx;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public synthetic onResourceReady(Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->a(Lcom/yy/base/imageloader/g$d;Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->b(Lcom/yy/base/imageloader/g$d;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
