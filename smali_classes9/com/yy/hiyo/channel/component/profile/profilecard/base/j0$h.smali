.class Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->y0(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/drawable/Drawable;

.field final synthetic b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$h;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$h;->a:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$h;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->u(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$h;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
