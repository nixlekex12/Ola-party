.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->uc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "reason"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public b(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->mc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->jc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;)Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/yy/appbase/recommend/base/a$a;->e(Lcom/yy/appbase/recommend/base/a;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->pc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;Landroid/content/Context;)V

    :goto_0
    return-void
.end method
