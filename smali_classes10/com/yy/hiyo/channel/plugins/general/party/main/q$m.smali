.class public final Lcom/yy/hiyo/channel/plugins/general/party/main/q$m;
.super Lcom/yy/hiyo/channel/plugins/general/party/main/q$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/general/party/main/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# instance fields
.field private h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# virtual methods
.method public final x()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$m;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public final y()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/q$m;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object v0
.end method
