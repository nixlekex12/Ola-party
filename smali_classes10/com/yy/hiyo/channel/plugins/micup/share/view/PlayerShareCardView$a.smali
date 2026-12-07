.class Lcom/yy/hiyo/channel/plugins/micup/share/view/PlayerShareCardView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/share/view/PlayerShareCardView;->T(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/share/base/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/base/s;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/micup/share/view/PlayerShareCardView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/share/view/PlayerShareCardView;Lcom/yy/hiyo/share/base/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/share/view/PlayerShareCardView$a;->b:Lcom/yy/hiyo/channel/plugins/micup/share/view/PlayerShareCardView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/share/view/PlayerShareCardView$a;->a:Lcom/yy/hiyo/share/base/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/share/view/PlayerShareCardView$a;->a:Lcom/yy/hiyo/share/base/s;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/share/base/s;->a()V

    :cond_0
    return-void
.end method

.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/micup/share/view/PlayerShareCardView$a;->a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
