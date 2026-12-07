.class Lcom/yy/hiyo/user/profile/edit/b$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/edit/b$c;->L5(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/edit/b$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/edit/b$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b$c$a;->a:Lcom/yy/hiyo/user/profile/edit/b$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;I)V
    .locals 3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onAlbumPhotoClick replaceFromAlbum onUISuccess imageUrl = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/featurelog/c;->l(Ljava/lang/String;)V

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "FTEditAvatarProfile"

    const-string v2, "onAlbumPhotoClick replaceFromAlbum onUISuccess"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b$c$a;->a:Lcom/yy/hiyo/user/profile/edit/b$c;

    iget-object p1, p1, Lcom/yy/hiyo/user/profile/edit/b$c;->a:Lcom/yy/hiyo/user/profile/edit/b;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/user/profile/edit/b;->yO(Lcom/yy/hiyo/user/profile/edit/b;Ljava/util/List;Z)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->B:I

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/b$c$a;->a:Lcom/yy/hiyo/user/profile/edit/b$c;

    iget-object v1, v1, Lcom/yy/hiyo/user/profile/edit/b$c;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/edit/b;->wO(Lcom/yy/hiyo/user/profile/edit/b;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b$c$a;->a:Lcom/yy/hiyo/user/profile/edit/b$c;

    iget-object p1, p1, Lcom/yy/hiyo/user/profile/edit/b$c;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/edit/b;->zO(Lcom/yy/hiyo/user/profile/edit/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b$c$a;->a:Lcom/yy/hiyo/user/profile/edit/b$c;

    iget-object p1, p1, Lcom/yy/hiyo/user/profile/edit/b$c;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/edit/b;->AO(Lcom/yy/hiyo/user/profile/edit/b;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f111f3b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public k(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onAlbumPhotoClick onResponseError response = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/featurelog/c;->l(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "FTEditAvatarProfile"

    invoke-static {p3, p1, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/user/profile/edit/b$c$a$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/edit/b$c$a$b;-><init>(Lcom/yy/hiyo/user/profile/edit/b$c$a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b$c$a;->a:Lcom/yy/hiyo/user/profile/edit/b$c;

    iget-object p1, p1, Lcom/yy/hiyo/user/profile/edit/b$c;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/edit/b;->zO(Lcom/yy/hiyo/user/profile/edit/b;)V

    return-void
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onAlbumPhotoClick onError = "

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

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "FTEditAvatarProfile"

    invoke-static {p3, p1, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/user/profile/edit/b$c$a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/edit/b$c$a$a;-><init>(Lcom/yy/hiyo/user/profile/edit/b$c$a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b$c$a;->a:Lcom/yy/hiyo/user/profile/edit/b$c;

    iget-object p1, p1, Lcom/yy/hiyo/user/profile/edit/b$c;->a:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/edit/b;->zO(Lcom/yy/hiyo/user/profile/edit/b;)V

    return-void
.end method
