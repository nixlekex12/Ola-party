.class public Lcom/yy/hiyo/user/profile/instagramphotos/d;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/profile/instagramphotos/a;


# instance fields
.field private a:Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;

.field private b:J


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/user/profile/instagramphotos/d;)Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/instagramphotos/d;->a:Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;

    return-object p0
.end method

.method private uO()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/instagramphotos/d;->b:J

    new-instance v3, Lcom/yy/hiyo/user/profile/instagramphotos/d$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/instagramphotos/d$a;-><init>(Lcom/yy/hiyo/user/profile/instagramphotos/d;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->Tm(JLcom/yy/appbase/service/callback/p;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/user/base/e;->r:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagramphotos/d;->a:Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/user/profile/instagramphotos/d;->b:J

    :cond_1
    new-instance p1, Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/instagramphotos/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/instagramphotos/d;->a:Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/instagramphotos/d;->uO()V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagramphotos/d;->a:Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;

    invoke-virtual {p1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto :goto_0

    :cond_2
    sget p1, Lcom/yy/hiyo/user/base/e;->s:I

    if-ne v0, p1, :cond_3

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagramphotos/d;->a:Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;

    invoke-virtual {p1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/instagramphotos/d;->a:Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;

    :cond_3
    :goto_0
    return-void
.end method

.method public mo(Landroid/view/View;Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/camera/base/b;->a:Lcom/yy/hiyo/camera/base/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/base/b;->e(Landroid/view/View;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/instagramphotos/d;->b:J

    const-string v4, "uid"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "index"

    invoke-virtual {v1, v2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p2, "photo_list"

    invoke-virtual {v1, p2, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p2, Lcom/yy/appbase/data/ViewDimension;

    invoke-direct {p2, p1}, Lcom/yy/appbase/data/ViewDimension;-><init>(Landroid/view/View;)V

    const-string p1, "view_dimension"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget p1, Lcom/yy/framework/core/d;->OPEN_WINDOW_PHOTO:I

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onBack()V
    .locals 1

    sget v0, Lcom/yy/hiyo/user/base/e;->s:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagramphotos/d;->a:Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/instagramphotos/d;->a:Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;

    :cond_0
    return-void
.end method
