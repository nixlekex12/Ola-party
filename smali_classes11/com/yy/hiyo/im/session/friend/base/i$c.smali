.class public final Lcom/yy/hiyo/im/session/friend/base/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/friend/base/i;->N(Lcom/yy/hiyo/im/session/friend/bean/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/friend/base/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/friend/base/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/i$c;->a:Lcom/yy/hiyo/im/session/friend/base/i;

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
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/i$c;->a:Lcom/yy/hiyo/im/session/friend/base/i;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/friend/base/i;->z(Lcom/yy/hiyo/im/session/friend/base/i;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    const v0, 0x7f092e4a

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/yy/appbase/c;->i:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/i$c;->a:Lcom/yy/hiyo/im/session/friend/base/i;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/friend/base/i;->A(Lcom/yy/hiyo/im/session/friend/base/i;)Landroid/widget/ImageView;

    move-result-object p1

    const-string v0, "onlineIcon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/i$c;->a:Lcom/yy/hiyo/im/session/friend/base/i;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/friend/base/i;->z(Lcom/yy/hiyo/im/session/friend/base/i;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    const-string v0, "inRoomSvga"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/i$c;->a:Lcom/yy/hiyo/im/session/friend/base/i;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/friend/base/i;->z(Lcom/yy/hiyo/im/session/friend/base/i;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void
.end method
