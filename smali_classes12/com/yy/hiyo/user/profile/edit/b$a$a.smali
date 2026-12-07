.class Lcom/yy/hiyo/user/profile/edit/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/edit/b$a;->L5(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/graphics/Point;

.field final synthetic c:Lcom/yy/hiyo/user/profile/edit/b$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/edit/b$a;Ljava/lang/String;Landroid/graphics/Point;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b$a$a;->c:Lcom/yy/hiyo/user/profile/edit/b$a;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/edit/b$a$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/edit/b$a$a;->b:Landroid/graphics/Point;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;I)V
    .locals 4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onAddPhotoClick success path = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b$a$a;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " imageUrl = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/featurelog/c;->k(Ljava/lang/String;)V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b$a$a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/4 v0, 0x1

    aput-object p1, p2, v0

    const-string v0, "EditProfileController"

    const-string v2, "onAddPhotoClick success path=%s\uff0cimageUrl=%s"

    invoke-static {v0, v2, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/edit/b$a$a;->c:Lcom/yy/hiyo/user/profile/edit/b$a;

    iget-object p2, p2, Lcom/yy/hiyo/user/profile/edit/b$a;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/edit/b;->OO(Lcom/yy/hiyo/user/profile/edit/b;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/edit/b$a$a;->c:Lcom/yy/hiyo/user/profile/edit/b$a;

    iget-object p2, p2, Lcom/yy/hiyo/user/profile/edit/b$a;->a:Lcom/yy/hiyo/user/profile/edit/b;

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/b$k;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/edit/b$a$a;->b:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-direct {v0, p2, p1, v3, v2}, Lcom/yy/hiyo/user/profile/edit/b$k;-><init>(Lcom/yy/hiyo/user/profile/edit/b;Ljava/lang/String;II)V

    invoke-static {p2, v0}, Lcom/yy/hiyo/user/profile/edit/b;->RO(Lcom/yy/hiyo/user/profile/edit/b;Lcom/yy/hiyo/user/profile/edit/b$k;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/a0;->B:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b$a$a;->c:Lcom/yy/hiyo/user/profile/edit/b$a;

    iget-object p1, p1, Lcom/yy/hiyo/user/profile/edit/b$a;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/edit/b;->SO(Lcom/yy/hiyo/user/profile/edit/b;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f111f3b

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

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

    const-string v0, "10016"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b$a$a;->c:Lcom/yy/hiyo/user/profile/edit/b$a;

    iget-object p1, p1, Lcom/yy/hiyo/user/profile/edit/b$a;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/edit/b;->TO(Lcom/yy/hiyo/user/profile/edit/b;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/k2;->m(I)V

    return-void
.end method

.method public k(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onAddPhotoClick onResponseError response = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/featurelog/c;->k(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "FTAddAvatarProfile"

    invoke-static {v0, p1, p3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b$a$a;->c:Lcom/yy/hiyo/user/profile/edit/b$a;

    iget-object p1, p1, Lcom/yy/hiyo/user/profile/edit/b$a;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/edit/b;->VO(Lcom/yy/hiyo/user/profile/edit/b;)Landroid/content/Context;

    move-result-object p1

    const p3, 0x7f111f3a

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b$a$a;->c:Lcom/yy/hiyo/user/profile/edit/b$a;

    iget-object p1, p1, Lcom/yy/hiyo/user/profile/edit/b$a;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/edit/b;->OO(Lcom/yy/hiyo/user/profile/edit/b;)V

    return-void
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onAddPhotoClick onError = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/featurelog/c;->k(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "FTAddAvatarProfile"

    invoke-static {v0, p1, p3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b$a$a;->c:Lcom/yy/hiyo/user/profile/edit/b$a;

    iget-object p1, p1, Lcom/yy/hiyo/user/profile/edit/b$a;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/edit/b;->UO(Lcom/yy/hiyo/user/profile/edit/b;)Landroid/content/Context;

    move-result-object p1

    const p3, 0x7f111f3a

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b$a$a;->c:Lcom/yy/hiyo/user/profile/edit/b$a;

    iget-object p1, p1, Lcom/yy/hiyo/user/profile/edit/b$a;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/edit/b;->OO(Lcom/yy/hiyo/user/profile/edit/b;)V

    return-void
.end method
