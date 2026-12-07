.class public final Lcom/yy/hiyo/user/profile/widget/LikeLayout$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/widget/LikeLayout;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/widget/LikeLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/widget/LikeLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout$b;->a:Lcom/yy/hiyo/user/profile/widget/LikeLayout;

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

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout$b;->a:Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->T(Lcom/yy/hiyo/user/profile/widget/LikeLayout;)Lcom/yy/hiyo/user/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/l;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void
.end method
