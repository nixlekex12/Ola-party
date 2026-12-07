.class Lcom/yy/hiyo/user/profile/profilecard/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/profilecard/f;->i(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/profilecard/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/profilecard/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/f$b;->a:Lcom/yy/hiyo/user/profile/profilecard/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/profilecard/f$b;->a:Lcom/yy/hiyo/user/profile/profilecard/f;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/profilecard/f;->c(Lcom/yy/hiyo/user/profile/profilecard/f;)Lcom/yy/hiyo/user/profile/profilecard/e;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/profilecard/f$b;->a:Lcom/yy/hiyo/user/profile/profilecard/f;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/profilecard/f;->a(Lcom/yy/hiyo/user/profile/profilecard/f;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/profilecard/f$b;->a:Lcom/yy/hiyo/user/profile/profilecard/f;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/profilecard/f;->c(Lcom/yy/hiyo/user/profile/profilecard/f;)Lcom/yy/hiyo/user/profile/profilecard/e;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/profilecard/f$b;->a:Lcom/yy/hiyo/user/profile/profilecard/f;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/profilecard/f;->a(Lcom/yy/hiyo/user/profile/profilecard/f;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/user/profile/profilecard/e;->x(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
