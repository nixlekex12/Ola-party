.class Lcom/tradplus/crosspro/network/banner/CPBannerMgr$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tradplus/crosspro/network/banner/CPBannerMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tradplus/crosspro/network/banner/CPBannerMgr;


# direct methods
.method constructor <init>(Lcom/tradplus/crosspro/network/banner/CPBannerMgr;)V
    .locals 0

    iput-object p1, p0, Lcom/tradplus/crosspro/network/banner/CPBannerMgr$f;->a:Lcom/tradplus/crosspro/network/banner/CPBannerMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lcom/tradplus/crosspro/network/banner/CPBannerMgr$f;->a:Lcom/tradplus/crosspro/network/banner/CPBannerMgr;

    invoke-virtual {p1}, Lcom/tradplus/crosspro/network/banner/CPBannerMgr;->adClicked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
