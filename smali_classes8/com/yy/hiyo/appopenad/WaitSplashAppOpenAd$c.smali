.class public final Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd$c;->a:Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WaitSplashAppOpenAd"

    const-string v3, "waitAppOpenAd() timeOut, finishWait"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "waitAppOpenAd() timeOut, appOpenAdShowing, showAd"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd$c;->a:Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;

    invoke-static {v3}, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;->b(Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;)Landroid/view/View;

    move-result-object v4

    sget-boolean v5, Lcom/yy/base/env/l;->F:Z

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;->d(Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;Landroid/view/View;ZIILjava/lang/Object;)V

    return-void
.end method
