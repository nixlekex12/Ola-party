.class public final Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$i;
.super Landroidx/core/view/g3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->k0()V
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

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$i;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-direct {p0}, Landroidx/core/view/g3;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$i;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->w(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$i;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->w(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method
