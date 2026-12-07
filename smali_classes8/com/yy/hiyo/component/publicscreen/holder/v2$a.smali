.class Lcom/yy/hiyo/component/publicscreen/holder/v2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/v2;->s0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;

.field final synthetic b:Lcom/yy/hiyo/component/publicscreen/holder/v2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/v2;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2$a;->b:Lcom/yy/hiyo/component/publicscreen/holder/v2;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GrabCusPacketMsgHolder"

    const-string v1, "loadBitmap fail"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2$a;->b:Lcom/yy/hiyo/component/publicscreen/holder/v2;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2$a;->b:Lcom/yy/hiyo/component/publicscreen/holder/v2;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/v2$a;->b:Lcom/yy/hiyo/component/publicscreen/holder/v2;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/holder/v2;->j0(Lcom/yy/hiyo/component/publicscreen/holder/v2;)Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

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
