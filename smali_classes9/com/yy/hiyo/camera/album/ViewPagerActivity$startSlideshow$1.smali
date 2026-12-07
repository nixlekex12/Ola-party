.class final Lcom/yy/hiyo/camera/album/ViewPagerActivity$startSlideshow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/ViewPagerActivity;->P1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$startSlideshow$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$startSlideshow$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$startSlideshow$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$startSlideshow$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/helpers/d;->t0()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$startSlideshow$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->h0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Lcom/yy/hiyo/camera/databinding/b;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/b;->f:Lcom/yy/hiyo/camera/album/views/MyViewPager;

    const/4 v1, 0x0

    new-instance v2, Lcom/yy/hiyo/camera/album/helpers/f;

    invoke-direct {v2}, Lcom/yy/hiyo/camera/album/helpers/f;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$startSlideshow$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->F(Landroidx/appcompat/app/AppCompatActivity;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$startSlideshow$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/helpers/d;->w0()I

    move-result v2

    invoke-static {v0, v2}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->z0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;I)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$startSlideshow$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/helpers/d;->x0()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->A0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$startSlideshow$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->y0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$startSlideshow$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$startSlideshow$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->w0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    :cond_2
    return-void
.end method
