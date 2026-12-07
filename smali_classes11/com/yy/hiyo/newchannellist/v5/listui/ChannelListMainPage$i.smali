.class public final Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$i;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$i;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->C3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/newchannellist/databinding/w;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    const/16 v1, -0xa

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->inset(II)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$i;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    new-instance v2, Landroid/view/TouchDelegate;

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$i;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-static {v3}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->C3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/newchannellist/databinding/w;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {v2, v0, v3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method
