.class public final Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/profile/utils/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;-><init>(JLcom/yy/framework/core/ui/DefaultWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$g;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$g;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->s(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Lcom/yy/hiyo/user/base/photo/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/user/base/photo/a;->hideLoading()V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$g;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->S()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f111f3b

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$g;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->S()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f111f3a

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
