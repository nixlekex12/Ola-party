.class public final Lcom/vungle/ads/internal/util/ActivityManager$a$a;
.super Lcom/vungle/ads/internal/util/ActivityManager$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/util/ActivityManager$a;->startWhenForeground(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;Lcom/vungle/ads/internal/util/ActivityManager$b;Lcom/vungle/ads/internal/ui/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $adOpenCallback:Lcom/vungle/ads/internal/ui/a;

.field final synthetic $deepLinkOverrideIntent:Landroid/content/Intent;

.field final synthetic $defaultIntent:Landroid/content/Intent;

.field final synthetic $leftCallback:Lcom/vungle/ads/internal/util/ActivityManager$b;

.field final synthetic $weakContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Landroid/content/Intent;Landroid/content/Intent;Lcom/vungle/ads/internal/ui/a;Lcom/vungle/ads/internal/util/ActivityManager$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Landroid/content/Intent;",
            "Landroid/content/Intent;",
            "Lcom/vungle/ads/internal/ui/a;",
            "Lcom/vungle/ads/internal/util/ActivityManager$b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vungle/ads/internal/util/ActivityManager$a$a;->$weakContext:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/vungle/ads/internal/util/ActivityManager$a$a;->$deepLinkOverrideIntent:Landroid/content/Intent;

    iput-object p3, p0, Lcom/vungle/ads/internal/util/ActivityManager$a$a;->$defaultIntent:Landroid/content/Intent;

    iput-object p4, p0, Lcom/vungle/ads/internal/util/ActivityManager$a$a;->$adOpenCallback:Lcom/vungle/ads/internal/ui/a;

    iput-object p5, p0, Lcom/vungle/ads/internal/util/ActivityManager$a$a;->$leftCallback:Lcom/vungle/ads/internal/util/ActivityManager$b;

    invoke-direct {p0}, Lcom/vungle/ads/internal/util/ActivityManager$c;-><init>()V

    return-void
.end method


# virtual methods
.method public onStart()V
    .locals 5

    invoke-super {p0}, Lcom/vungle/ads/internal/util/ActivityManager$c;->onStart()V

    sget-object v0, Lcom/vungle/ads/internal/util/ActivityManager;->Companion:Lcom/vungle/ads/internal/util/ActivityManager$a;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/util/ActivityManager$a;->getInstance$vungle_ads_release()Lcom/vungle/ads/internal/util/ActivityManager;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/vungle/ads/internal/util/ActivityManager;->access$removeListener(Lcom/vungle/ads/internal/util/ActivityManager;Lcom/vungle/ads/internal/util/ActivityManager$c;)V

    iget-object v1, p0, Lcom/vungle/ads/internal/util/ActivityManager$a$a;->$weakContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/vungle/ads/internal/util/ActivityManager$a$a;->$deepLinkOverrideIntent:Landroid/content/Intent;

    iget-object v3, p0, Lcom/vungle/ads/internal/util/ActivityManager$a$a;->$defaultIntent:Landroid/content/Intent;

    iget-object v4, p0, Lcom/vungle/ads/internal/util/ActivityManager$a$a;->$adOpenCallback:Lcom/vungle/ads/internal/ui/a;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vungle/ads/internal/util/ActivityManager$a;->access$startActivityHandleException(Lcom/vungle/ads/internal/util/ActivityManager$a;Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;Lcom/vungle/ads/internal/ui/a;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/util/ActivityManager$a;->getInstance$vungle_ads_release()Lcom/vungle/ads/internal/util/ActivityManager;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/internal/util/ActivityManager$a$a;->$leftCallback:Lcom/vungle/ads/internal/util/ActivityManager$b;

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/util/ActivityManager;->addOnNextAppLeftCallback(Lcom/vungle/ads/internal/util/ActivityManager$b;)V

    :cond_0
    return-void
.end method
