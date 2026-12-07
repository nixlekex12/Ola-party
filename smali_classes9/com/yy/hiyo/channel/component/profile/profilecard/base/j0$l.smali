.class Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$l;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$l;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->v(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->G(IZ)V

    return-void
.end method
