.class Lcom/yy/appbase/ui/widget/gallery/AdGallery$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/gallery/AdGallery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/appbase/ui/widget/gallery/AdGallery;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/gallery/AdGallery;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery$b;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/gallery/AdGallery$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/gallery/AdGallery;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->d(Lcom/yy/appbase/ui/widget/gallery/AdGallery;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result p1

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    move-result v2

    sub-int/2addr v2, v1

    const/4 v3, 0x0

    if-lt p1, v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/widget/AbsSpinner;->setSelection(IZ)V

    const/16 p1, 0x15

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v3, p1, v2}, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    const/16 p1, 0x16

    :goto_0
    invoke-virtual {v0, p1, v3}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/gallery/AdGallery;->e(Lcom/yy/appbase/ui/widget/gallery/AdGallery;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_2
    return-void
.end method
