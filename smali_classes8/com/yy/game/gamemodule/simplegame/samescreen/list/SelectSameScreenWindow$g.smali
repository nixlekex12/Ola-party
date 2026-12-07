.class Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Vc(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$g;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$g;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->xc(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$g;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Ac(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$g;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$g;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Ac(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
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
