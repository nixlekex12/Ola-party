.class final Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd$rootView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd$rootView$2;->this$0:Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd$rootView$2;->this$0:Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;

    invoke-static {v0}, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;->a(Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;)Landroid/app/Activity;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd$rootView$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
