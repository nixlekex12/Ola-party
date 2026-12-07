.class public final Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/ktv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction;->d(Lcom/yy/hiyo/mvp/base/h;Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mvp/base/h;

.field final synthetic b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RecommendSongMsg;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RecommendSongMsg;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction$a;->a:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction$a;->b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RecommendSongMsg;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string p2, "FTKTVBase"

    const-string v1, "onSong fail, code:%s, errorMessage:%s"

    invoke-static {p2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lnet/ihago/ktv/api/search/ErrCode;->kErrNotFound:Lnet/ihago/ktv/api/search/ErrCode;

    invoke-virtual {p2}, Lnet/ihago/ktv/api/search/ErrCode;->getValue()I

    move-result p2

    const-string v0, "1"

    const-string v1, "13"

    if-ne p1, p2, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/plugins/ktv/utils/a;->a:Lcom/yy/hiyo/channel/plugins/ktv/utils/a;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction$a;->c:Ljava/lang/String;

    const-string v2, "5"

    :goto_0
    invoke-virtual {p1, p2, v1, v0, v2}, Lcom/yy/hiyo/channel/plugins/ktv/utils/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object p2, Lnet/ihago/ktv/api/search/ErrCode;->kErrSongStatusDiscontinued:Lnet/ihago/ktv/api/search/ErrCode;

    invoke-virtual {p2}, Lnet/ihago/ktv/api/search/ErrCode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_1

    sget-object p1, Lcom/yy/hiyo/channel/plugins/ktv/utils/a;->a:Lcom/yy/hiyo/channel/plugins/ktv/utils/a;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction$a;->c:Ljava/lang/String;

    const-string v2, "6"

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTKTVBase"

    const-string v1, "onSong success:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction$a;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction$a;->b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RecommendSongMsg;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->l0(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/plugins/ktv/utils/a;->a:Lcom/yy/hiyo/channel/plugins/ktv/utils/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction$a;->c:Ljava/lang/String;

    const-string v1, "13"

    const-string v2, "1"

    const-string v3, ""

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/ktv/utils/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
