.class Lcom/yy/hiyo/camera/photo/PhotoWindow$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/photo/PhotoWindow$b;->L5(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/camera/photo/PhotoWindow$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/photo/PhotoWindow$b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$b$a;->b:Lcom/yy/hiyo/camera/photo/PhotoWindow$b;

    iput-object p2, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$b$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;I)V
    .locals 9

    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "cancel_type"

    const-string v1, "2"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/yy/appbase/service/g0;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v8}, Lcom/yy/appbase/service/g0;->sz(Lcom/yy/appbase/kvo/UserInfoKS;ZILjava/util/Map;Lcom/yy/appbase/service/callback/v;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onChangeAvatarClick upload onUISuccess path = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$b$a;->a:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " imageUrl = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/featurelog/c;->l(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$b$a;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTEditAvatarProfile"

    invoke-static {v2, p2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$b$a;->b:Lcom/yy/hiyo/camera/photo/PhotoWindow$b;

    iget-object p2, p2, Lcom/yy/hiyo/camera/photo/PhotoWindow$b;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->Cc(Lcom/yy/hiyo/camera/photo/PhotoWindow;Z)Z

    iget-object p2, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$b$a;->b:Lcom/yy/hiyo/camera/photo/PhotoWindow$b;

    iget-object p2, p2, Lcom/yy/hiyo/camera/photo/PhotoWindow$b;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {p2, v0}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->Ec(Lcom/yy/hiyo/camera/photo/PhotoWindow;Z)Z

    iget-object p2, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$b$a;->b:Lcom/yy/hiyo/camera/photo/PhotoWindow$b;

    iget-object p2, p2, Lcom/yy/hiyo/camera/photo/PhotoWindow$b;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {p2, v0}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->Fc(Lcom/yy/hiyo/camera/photo/PhotoWindow;Z)Z

    iget-object p2, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$b$a;->b:Lcom/yy/hiyo/camera/photo/PhotoWindow$b;

    iget-object p2, p2, Lcom/yy/hiyo/camera/photo/PhotoWindow$b;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {p2}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->xc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$b$a;->b:Lcom/yy/hiyo/camera/photo/PhotoWindow$b;

    iget-object p2, p2, Lcom/yy/hiyo/camera/photo/PhotoWindow$b;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {p2}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->xc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$b$a;->b:Lcom/yy/hiyo/camera/photo/PhotoWindow$b;

    iget-object p1, p1, Lcom/yy/hiyo/camera/photo/PhotoWindow$b;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->Ic(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Lcom/yy/hiyo/camera/photo/b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/a0;->A:I

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$b$a;->b:Lcom/yy/hiyo/camera/photo/PhotoWindow$b;

    iget-object v1, v1, Lcom/yy/hiyo/camera/photo/PhotoWindow$b;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {v1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->Jc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$b$a;->b:Lcom/yy/hiyo/camera/photo/PhotoWindow$b;

    iget-object p1, p1, Lcom/yy/hiyo/camera/photo/PhotoWindow$b;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->wc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f111f3b

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20027251"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "event"

    const-string v0, "click"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "element_id"

    const-string v0, "10015"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public k(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onChangeAvatarClick upload onResponseError response = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/featurelog/c;->l(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "FTEditAvatarProfile"

    invoke-static {v1, p2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lnet/ihago/uinfo/api/uinfo/ERet;->KRetUinfoAvatarLimit:Lnet/ihago/uinfo/api/uinfo/ERet;

    invoke-virtual {p2}, Lnet/ihago/uinfo/api/uinfo/ERet;->getValue()I

    move-result p2

    if-eq p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$b$a;->b:Lcom/yy/hiyo/camera/photo/PhotoWindow$b;

    iget-object p1, p1, Lcom/yy/hiyo/camera/photo/PhotoWindow$b;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->wc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f111f3a

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onChangeAvatarClick upload onError = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/featurelog/c;->l(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "FTEditAvatarProfile"

    invoke-static {v0, p1, p3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$b$a;->b:Lcom/yy/hiyo/camera/photo/PhotoWindow$b;

    iget-object p1, p1, Lcom/yy/hiyo/camera/photo/PhotoWindow$b;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->wc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Landroid/content/Context;

    move-result-object p1

    const p3, 0x7f111f3a

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
