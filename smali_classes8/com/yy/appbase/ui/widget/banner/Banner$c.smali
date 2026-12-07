.class Lcom/yy/appbase/ui/widget/banner/Banner$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/banner/Banner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/appbase/ui/widget/banner/Banner;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/ui/widget/banner/Banner;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner$c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/banner/Banner$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/ui/widget/banner/Banner;

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->qd(I)I

    move-result v0

    invoke-static {v1}, Lcom/yy/appbase/ui/widget/banner/Banner;->uc(Lcom/yy/appbase/ui/widget/banner/Banner;)Lcom/yy/appbase/ui/widget/banner/b;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1}, Lcom/yy/appbase/ui/widget/banner/Banner;->wc(Lcom/yy/appbase/ui/widget/banner/Banner;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget v4, v1, Lcom/yy/appbase/ui/widget/banner/Banner;->o:I

    int-to-long v4, v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/yy/appbase/ui/widget/banner/Banner;->xc(Lcom/yy/appbase/ui/widget/banner/Banner;J)J

    invoke-static {v1}, Lcom/yy/appbase/ui/widget/banner/Banner;->uc(Lcom/yy/appbase/ui/widget/banner/Banner;)Lcom/yy/appbase/ui/widget/banner/b;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/yy/appbase/ui/widget/banner/b;->g(ILandroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "Base_Banner"

    const-string v1, "onClick ignore, clickInterval: %d not match"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
