.class public final Lcom/yy/hiyo/ktvtool/model/record/c$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/model/record/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/yy/hiyo/ktvtool/model/record/c;->a:Lcom/yy/hiyo/ktvtool/model/record/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/model/record/c;->e()Lcom/yy/hiyo/ktvtool/model/record/c$a;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p2}, Lcom/yy/appbase/common/b;->a(Ljava/lang/Object;)V

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/ktvtool/model/record/c;->k(Lcom/yy/hiyo/ktvtool/model/record/c$a;)V

    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/oos/a;->a(Lcom/yy/appbase/service/oos/b;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 6
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getObjectKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/yy/hiyo/ktvtool/model/record/c;->a:Lcom/yy/hiyo/ktvtool/model/record/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/model/record/c;->e()Lcom/yy/hiyo/ktvtool/model/record/c$a;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/model/record/c$a;->d()Lcom/yy/hiyo/ktvtool/model/record/c$b;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/model/record/c$b;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "KTVPostUtils"

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/model/record/c;->e()Lcom/yy/hiyo/ktvtool/model/record/c$a;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/model/record/c$a;->d()Lcom/yy/hiyo/ktvtool/model/record/c$b;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    if-eqz p1, :cond_4

    iget-object v5, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, v0

    :goto_3
    invoke-virtual {v1, v5}, Lcom/yy/hiyo/ktvtool/model/record/c$b;->i(Ljava/lang/String;)V

    :goto_4
    new-array v1, v4, [Ljava/lang/Object;

    const-string v5, "videocover success"

    invoke-static {v3, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/appbase/service/oos/UploadObjectRequest;->getObjectKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_6
    move-object v1, v0

    :goto_5
    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/model/record/c;->e()Lcom/yy/hiyo/ktvtool/model/record/c$a;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/yy/hiyo/ktvtool/model/record/c$a;->d()Lcom/yy/hiyo/ktvtool/model/record/c$b;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/yy/hiyo/ktvtool/model/record/c$b;->c()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_7
    move-object v5, v0

    :goto_6
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/model/record/c;->e()Lcom/yy/hiyo/ktvtool/model/record/c$a;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/model/record/c$a;->d()Lcom/yy/hiyo/ktvtool/model/record/c$b;

    move-result-object v1

    goto :goto_7

    :cond_8
    move-object v1, v0

    :goto_7
    if-nez v1, :cond_9

    goto :goto_9

    :cond_9
    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    goto :goto_8

    :cond_a
    move-object p1, v0

    :goto_8
    invoke-virtual {v1, p1}, Lcom/yy/hiyo/ktvtool/model/record/c$b;->j(Ljava/lang/String;)V

    :goto_9
    new-array p1, v4, [Ljava/lang/Object;

    const-string v1, "videoFile success"

    invoke-static {v3, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/model/record/c;->e()Lcom/yy/hiyo/ktvtool/model/record/c$a;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/model/record/c$a;->e()Z

    move-result p1

    if-ne p1, v1, :cond_c

    const/4 v4, 0x1

    :cond_c
    if-eqz v4, :cond_f

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/model/record/c;->e()Lcom/yy/hiyo/ktvtool/model/record/c$a;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/model/record/c;->e()Lcom/yy/hiyo/ktvtool/model/record/c$a;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/model/record/c$a;->d()Lcom/yy/hiyo/ktvtool/model/record/c$b;

    move-result-object v1

    goto :goto_a

    :cond_d
    move-object v1, v0

    :goto_a
    invoke-interface {p1, v1}, Lcom/yy/appbase/common/b;->onSuccess(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v2, v0}, Lcom/yy/hiyo/ktvtool/model/record/c;->k(Lcom/yy/hiyo/ktvtool/model/record/c$a;)V

    :cond_f
    return-void
.end method
