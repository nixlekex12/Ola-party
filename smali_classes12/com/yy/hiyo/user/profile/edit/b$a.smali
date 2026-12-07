.class Lcom/yy/hiyo/user/profile/edit/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/user/profile/edit/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/edit/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/edit/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b$a;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public L5(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "FTAddAvatarProfile"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p1, "onAddPhotoClick album photo path is null"

    invoke-static {p1}, Lcom/yy/base/featurelog/c;->k(Ljava/lang/String;)V

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b$a;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/edit/b;->uO(Lcom/yy/hiyo/user/profile/edit/b;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f111f3a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string v2, "onAddPhotoClick album photo path: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b$a;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/edit/b;->vO(Lcom/yy/hiyo/user/profile/edit/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b$a;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/edit/b;->GO(Lcom/yy/hiyo/user/profile/edit/b;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/x1;->h(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Point;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/b$a;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    new-instance v2, Lcom/yy/hiyo/user/profile/edit/b$a$a;

    invoke-direct {v2, p0, p1, v0}, Lcom/yy/hiyo/user/profile/edit/b$a$a;-><init>(Lcom/yy/hiyo/user/profile/edit/b$a;Ljava/lang/String;Landroid/graphics/Point;)V

    invoke-interface {v1, p1, v2}, Lcom/yy/appbase/service/g0;->di(Ljava/lang/String;Lcom/yy/appbase/service/callback/c0;)V

    return-void
.end method

.method public synthetic j8()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->b(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method

.method public synthetic onBackPress()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->a(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method
