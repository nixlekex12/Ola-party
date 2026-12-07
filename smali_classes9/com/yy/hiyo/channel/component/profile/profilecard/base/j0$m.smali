.class Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->q0(Lcom/yy/appbase/data/relation/Relation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$m;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$m;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->v(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$m;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->v(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
