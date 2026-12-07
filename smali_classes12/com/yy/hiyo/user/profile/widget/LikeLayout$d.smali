.class public final Lcom/yy/hiyo/user/profile/widget/LikeLayout$d;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/widget/LikeLayout;->b0()V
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

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout$d;->a:Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/LikeLayout$d;->a:Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->T(Lcom/yy/hiyo/user/profile/widget/LikeLayout;)Lcom/yy/hiyo/user/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/l;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method
