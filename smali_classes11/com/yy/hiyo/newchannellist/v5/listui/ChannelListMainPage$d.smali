.class public final Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->W3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->C3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/w;->g:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    const/16 v1, 0x24

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v3

    const-string v4, "https://o-static.ihago.net/ctest/d997d660c1d157ece8aceb9caa30e6b9/erweima.png"

    invoke-virtual {v3, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    sget-object v1, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$e;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$e;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->C3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/w;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.imgLogo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$setDebugTools$1$2;->INSTANCE:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$setDebugTools$1$2;

    invoke-static {v0, v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->u(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, Lcom/yy/base/env/m;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->C3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/w;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/high16 v1, -0x10000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "\u6027\u80fd\u6d4b\u8bd5\u5305"

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
