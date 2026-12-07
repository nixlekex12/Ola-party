.class final Lcom/yy/hiyo/camera/album/ViewPagerActivity$launchViewVideoIntent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $path:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$launchViewVideoIntent$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$launchViewVideoIntent$1;->$path:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$launchViewVideoIntent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$launchViewVideoIntent$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$launchViewVideoIntent$1;->$path:Ljava/lang/String;

    const-string v2, "com.live.party"

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$launchViewVideoIntent$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$launchViewVideoIntent$1;->$path:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->R(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$launchViewVideoIntent$1;->$path:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$launchViewVideoIntent$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    const-string v5, "android.intent.action.VIEW"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v6, "is_from_gallery"

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v6, "real_file_path_2"

    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->h0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Lcom/yy/hiyo/camera/databinding/b;

    move-result-object v3

    const-string v6, "binding"

    const/4 v7, 0x0

    if-nez v3, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v7

    :cond_1
    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    invoke-virtual {v3}, Lcom/duolingo/open/rtlviewpager/RtlViewPager;->getCurrentItem()I

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    const-string v9, "show_prev_item"

    invoke-virtual {v2, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v4}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->h0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Lcom/yy/hiyo/camera/databinding/b;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v7

    :cond_3
    iget-object v3, v3, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    invoke-virtual {v3}, Lcom/duolingo/open/rtlviewpager/RtlViewPager;->getCurrentItem()I

    move-result v3

    invoke-static {v4}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->o0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v5

    if-eq v3, v6, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    const-string v3, "show_next_item"

    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v3

    const/4 v5, 0x2

    if-eqz v3, :cond_5

    :try_start_0
    invoke-static {v4}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->r0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)I

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v4, v0, v8, v5, v7}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->e0(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v4, v2, v1, v0}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->j0(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f110b33

    invoke-static {v4, v0, v8, v5, v7}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method
