.class public final Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter$d;
.super Lcom/yy/appbase/util/n$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->wj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/util/n$a;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public d(ZI)V
    .locals 1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p2}, Lcom/yy/hiyo/wallet/base/k;->F6()Lcom/yy/hiyo/wallet/base/service/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/wallet/base/service/a;->a()Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;

    move-result-object p2

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->setViewVisible(Z)V

    return-void
.end method
