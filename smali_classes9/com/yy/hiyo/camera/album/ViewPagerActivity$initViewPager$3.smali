.class final Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/ViewPagerActivity;->x1()V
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

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$3;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$3;->invoke$lambda$0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->e()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$3;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    new-instance v2, Lcom/yy/hiyo/camera/album/a0;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/camera/album/a0;-><init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
