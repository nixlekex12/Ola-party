.class Lcom/yy/game/gamemodule/simplegame/single/list/d$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/d;->VO(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/game/gamemodule/simplegame/single/list/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/d;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$h;->b:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    iput-boolean p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$h;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$h;->b:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->AO(Lcom/yy/game/gamemodule/simplegame/single/list/d;)Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$h;->b:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    invoke-static {v1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->AO(Lcom/yy/game/gamemodule/simplegame/single/list/d;)Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->bgUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->tempBgUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$h;->b:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->AO(Lcom/yy/game/gamemodule/simplegame/single/list/d;)Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    move-result-object v0

    iput-object p1, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->tempBitmap:Landroid/graphics/Bitmap;

    iget-boolean p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$h;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$h;->b:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->AO(Lcom/yy/game/gamemodule/simplegame/single/list/d;)Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->recycleTempBitmap()V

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
