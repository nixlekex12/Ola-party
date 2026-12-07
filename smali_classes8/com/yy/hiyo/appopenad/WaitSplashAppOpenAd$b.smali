.class public final Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;->notify(Lcom/yy/framework/core/y;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd$b;->a:Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->c1:I

    iget-object v2, p0, Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd$b;->a:Lcom/yy/hiyo/appopenad/WaitSplashAppOpenAd;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method
