.class public final Lcom/yy/hiyo/screencapturelive/livehandler/m$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/screencapturelive/livehandler/m$e;->a()V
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

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$e$a;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public L5(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onClickChooseAvatar on chose path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MovieScreenLiveAnchorPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$e$a;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->j(Lcom/yy/hiyo/screencapturelive/livehandler/m;)Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->N3(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$e$a;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->j(Lcom/yy/hiyo/screencapturelive/livehandler/m;)Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->O3(Ljava/lang/String;)V

    :cond_1
    const-class v0, Lcom/yy/appbase/service/y;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/y;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/screencapturelive/livehandler/m$e$a$a;

    iget-object v3, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$e$a;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/screencapturelive/livehandler/m$e$a$a;-><init>(Lcom/yy/hiyo/screencapturelive/livehandler/m;)V

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    :cond_3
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
