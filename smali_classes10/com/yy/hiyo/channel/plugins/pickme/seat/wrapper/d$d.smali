.class Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->N0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/opensource/svgaplayer/z;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opensource/svgaplayer/z;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/appbase/kvo/UserInfoKS;

.field final synthetic d:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;Lcom/opensource/svgaplayer/z;JLcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$d;->d:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$d;->a:Lcom/opensource/svgaplayer/z;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$d;->b:J

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$d;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTPickMe#SeatHolder"

    const-string v1, "onLoadFailed"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$d;->d:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$d;->a:Lcom/opensource/svgaplayer/z;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$d;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->H0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;Lcom/opensource/svgaplayer/z;J)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    const-string v1, "chosen"

    invoke-virtual {v0, p1, v1}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    const/4 p1, -0x1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$d;->d:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->B0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;)Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$d;->d:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->B0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;)Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$d;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {p1, v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;->a(J)I

    move-result p1

    :cond_0
    if-lez p1, :cond_b

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    const v1, 0x7f08140a

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    const v1, 0x7f08140c

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    if-ne p1, v2, :cond_3

    const v1, 0x7f08140d

    goto :goto_0

    :cond_3
    const/4 v2, 0x4

    if-ne p1, v2, :cond_4

    const v1, 0x7f08140e

    goto :goto_0

    :cond_4
    const/4 v2, 0x5

    if-ne p1, v2, :cond_5

    const v1, 0x7f08140f

    goto :goto_0

    :cond_5
    const/4 v2, 0x6

    if-ne p1, v2, :cond_6

    const v1, 0x7f081410

    goto :goto_0

    :cond_6
    const/4 v2, 0x7

    if-ne p1, v2, :cond_7

    const v1, 0x7f081411

    goto :goto_0

    :cond_7
    const/16 v2, 0x8

    if-ne p1, v2, :cond_8

    const v1, 0x7f081412

    goto :goto_0

    :cond_8
    const/16 v2, 0x9

    if-ne p1, v2, :cond_9

    const v1, 0x7f081413

    goto :goto_0

    :cond_9
    const/16 v2, 0xa

    if-ne p1, v2, :cond_a

    const v1, 0x7f08140b

    :cond_a
    :goto_0
    if-eqz v1, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$d;->d:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->I0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/base/utils/x1;->f(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_b

    const-string v1, "number"

    invoke-virtual {v0, p1, v1}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_b
    new-instance p1, Lcom/opensource/svgaplayer/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$d;->a:Lcom/opensource/svgaplayer/z;

    invoke-direct {p1, v1, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$d;->d:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->I0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$d;->d:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->I0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$d;->d:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->B0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;)Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$d;->d:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;->B0(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;)Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d$d;->d:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/d;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;->F0(J)V

    :cond_c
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
