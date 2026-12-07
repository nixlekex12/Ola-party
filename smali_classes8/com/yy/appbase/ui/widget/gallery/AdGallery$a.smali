.class Lcom/yy/appbase/ui/widget/gallery/AdGallery$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/gallery/AdGallery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/widget/gallery/AdGallery;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/gallery/AdGallery;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery$a;->a:Lcom/yy/appbase/ui/widget/gallery/AdGallery;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery$a;->a:Lcom/yy/appbase/ui/widget/gallery/AdGallery;

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->a(Lcom/yy/appbase/ui/widget/gallery/AdGallery;Z)Z

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery$a;->a:Lcom/yy/appbase/ui/widget/gallery/AdGallery;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->b(Lcom/yy/appbase/ui/widget/gallery/AdGallery;)V

    goto :goto_0

    :cond_0
    const-string p2, "android.intent.action.USER_PRESENT"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery$a;->a:Lcom/yy/appbase/ui/widget/gallery/AdGallery;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->a(Lcom/yy/appbase/ui/widget/gallery/AdGallery;Z)Z

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery$a;->a:Lcom/yy/appbase/ui/widget/gallery/AdGallery;

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->c(Lcom/yy/appbase/ui/widget/gallery/AdGallery;Z)V

    :cond_1
    :goto_0
    return-void
.end method
