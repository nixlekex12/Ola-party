.class public final Lcom/yy/hiyo/screencapturelive/livehandler/m$e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/screencapturelive/livehandler/m$e$a;->L5(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/screencapturelive/livehandler/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/screencapturelive/livehandler/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$e$a$a;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onFailure code:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", e:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "MovieScreenLiveAnchorPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$e$a$a;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-static {p1}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->j(Lcom/yy/hiyo/screencapturelive/livehandler/m;)Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;

    move-result-object p1

    const-string p2, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->O3(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$e$a$a;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-static {p1, p2}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->m(Lcom/yy/hiyo/screencapturelive/livehandler/m;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111f3a

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/oos/a;->a(Lcom/yy/appbase/service/oos/b;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onClickChooseAvatar upload success!!!,req:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "MovieScreenLiveAnchorPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$e$a$a;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    :cond_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-static {v0, v1}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->m(Lcom/yy/hiyo/screencapturelive/livehandler/m;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$e$a$a;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-static {p1}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->j(Lcom/yy/hiyo/screencapturelive/livehandler/m;)Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->N3(Z)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$e$a$a;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-static {p1}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->j(Lcom/yy/hiyo/screencapturelive/livehandler/m;)Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->M3(Z)V

    :cond_4
    return-void
.end method
