.class Lcom/yy/im/module/room/holder/OfficialSocialHolder$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/OfficialSocialHolder;->setData(Lcom/yy/im/model/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

.field final synthetic d:Lcom/yy/im/module/room/holder/OfficialSocialHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/OfficialSocialHolder;Ljava/lang/String;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/OfficialSocialHolder$c;->d:Lcom/yy/im/module/room/holder/OfficialSocialHolder;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/OfficialSocialHolder$c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/im/module/room/holder/OfficialSocialHolder$c;->c:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/im/module/room/holder/OfficialSocialHolder$c;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/im/module/room/holder/OfficialSocialHolder$c;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/im/module/room/holder/OfficialSocialHolder$c;->d:Lcom/yy/im/module/room/holder/OfficialSocialHolder;

    invoke-static {v0}, Lcom/yy/im/module/room/holder/OfficialSocialHolder;->access$000(Lcom/yy/im/module/room/holder/OfficialSocialHolder;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/holder/OfficialSocialHolder$c;->d:Lcom/yy/im/module/room/holder/OfficialSocialHolder;

    invoke-static {p1}, Lcom/yy/im/module/room/holder/OfficialSocialHolder;->access$100(Lcom/yy/im/module/room/holder/OfficialSocialHolder;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/holder/OfficialSocialHolder$c;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/OfficialSocialHolder$c;->d:Lcom/yy/im/module/room/holder/OfficialSocialHolder;

    invoke-static {v1}, Lcom/yy/im/module/room/holder/OfficialSocialHolder;->access$000(Lcom/yy/im/module/room/holder/OfficialSocialHolder;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/OfficialSocialHolder$c;->d:Lcom/yy/im/module/room/holder/OfficialSocialHolder;

    invoke-static {v0}, Lcom/yy/im/module/room/holder/OfficialSocialHolder;->access$100(Lcom/yy/im/module/room/holder/OfficialSocialHolder;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    int-to-float v1, v1

    mul-float v1, v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/yy/im/module/room/holder/OfficialSocialHolder$c;->d:Lcom/yy/im/module/room/holder/OfficialSocialHolder;

    invoke-static {v0}, Lcom/yy/im/module/room/holder/OfficialSocialHolder;->access$100(Lcom/yy/im/module/room/holder/OfficialSocialHolder;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float v1, v1, v0

    float-to-int v0, v1

    iget-object v1, p0, Lcom/yy/im/module/room/holder/OfficialSocialHolder$c;->c:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const-string v0, ""

    iput-object v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/im/module/room/holder/OfficialSocialHolder$c;->d:Lcom/yy/im/module/room/holder/OfficialSocialHolder;

    invoke-static {v0}, Lcom/yy/im/module/room/holder/OfficialSocialHolder;->access$100(Lcom/yy/im/module/room/holder/OfficialSocialHolder;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/holder/OfficialSocialHolder$c;->c:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/OfficialSocialHolder$c;->d:Lcom/yy/im/module/room/holder/OfficialSocialHolder;

    invoke-static {p1}, Lcom/yy/im/module/room/holder/OfficialSocialHolder;->access$100(Lcom/yy/im/module/room/holder/OfficialSocialHolder;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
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
