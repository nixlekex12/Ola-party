.class Lcom/yy/hiyo/user/profile/edit/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/edit/b;->eP()V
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

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b$e;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, v0, p3

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "EditProfileController"

    const-string p2, "getUserInfo onError code %d, reason %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b$e;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/edit/b;->IO(Lcom/yy/hiyo/user/profile/edit/b;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b$e;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/edit/b;->IO(Lcom/yy/hiyo/user/profile/edit/b;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-gtz p3, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b$e;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/edit/b;->JO(Lcom/yy/hiyo/user/profile/edit/b;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f111f43

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b$e;->a:Lcom/yy/hiyo/user/profile/edit/b;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/edit/b;->HO(Lcom/yy/hiyo/user/profile/edit/b;Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    return-void
.end method
