.class Lcom/yy/videoplayer/view/GLTextureView$o;
.super Lcom/yy/videoplayer/view/GLTextureView$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/view/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "o"
.end annotation


# instance fields
.field final synthetic k:Lcom/yy/videoplayer/view/GLTextureView;


# direct methods
.method public constructor <init>(Lcom/yy/videoplayer/view/GLTextureView;Z)V
    .locals 8

    iput-object p1, p0, Lcom/yy/videoplayer/view/GLTextureView$o;->k:Lcom/yy/videoplayer/view/GLTextureView;

    if-eqz p2, :cond_0

    const/16 p2, 0x10

    const/16 v6, 0x10

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x0

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/yy/videoplayer/view/GLTextureView$c;-><init>(Lcom/yy/videoplayer/view/GLTextureView;IIIIII)V

    return-void
.end method
