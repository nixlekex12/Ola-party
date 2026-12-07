.class Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;->onAnimationStart(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d$b;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d$b;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;

    iget-object v0, v0, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView$d;->a:Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;

    invoke-static {v0}, Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;->Ic(Lcom/yy/hiyo/module/homepage/widget/SingleEntranceAnimationView;)Lcom/yy/weight/image/RoundImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/weight/image/RoundImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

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
