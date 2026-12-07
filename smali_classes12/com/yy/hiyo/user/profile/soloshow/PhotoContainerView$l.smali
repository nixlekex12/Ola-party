.class public final Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->n0(ZI)V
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

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$l;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$l;->c(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->H(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$l;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->A(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$l;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    new-instance v2, Lcom/yy/hiyo/user/profile/soloshow/n;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/user/profile/soloshow/n;-><init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
