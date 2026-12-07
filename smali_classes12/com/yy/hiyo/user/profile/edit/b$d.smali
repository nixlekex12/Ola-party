.class Lcom/yy/hiyo/user/profile/edit/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/y;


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

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b$d;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const-string v0, "onAlbumPhotoClick onDelete"

    invoke-static {v0}, Lcom/yy/base/featurelog/c;->l(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTEditAvatarProfile"

    invoke-static {v2, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b$d;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/b$d;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/edit/b;->wO(Lcom/yy/hiyo/user/profile/edit/b;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/user/profile/edit/b$d$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/user/profile/edit/b$d$a;-><init>(Lcom/yy/hiyo/user/profile/edit/b$d;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->Kl(Ljava/lang/String;Lcom/yy/appbase/service/callback/c0;)V

    return-void
.end method
