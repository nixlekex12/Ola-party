.class Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/ktv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->K(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$d;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$d;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$d;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->l(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$d;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->l(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;->hideLoading()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$d;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$d;->b:Ljava/lang/String;

    const-string v1, "1"

    const-string v2, ""

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/ktvtool/report/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$d;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->u(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$d;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->setRequested(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$d;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$d;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/ktvtool/base/inter/list/a;->setMusicRequestStatus(Ljava/lang/String;Z)V

    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 2

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$d;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->l(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$d;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->l(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;->hideLoading()V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$d;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->u(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p2}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    const p2, 0x7f110b05

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :cond_1
    sget-object p2, Lnet/ihago/ktv/api/search/ErrCode;->kErrNotFound:Lnet/ihago/ktv/api/search/ErrCode;

    invoke-virtual {p2}, Lnet/ihago/ktv/api/search/ErrCode;->getValue()I

    move-result p2

    const-string v1, "1"

    if-ne p1, p2, :cond_2

    const p1, 0x7f1119b1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$d;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->l(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$d;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$d;->b:Ljava/lang/String;

    const-string v0, "5"

    :goto_0
    invoke-static {p1, p2, v1, v0}, Lcom/yy/hiyo/ktvtool/report/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object p2, Lnet/ihago/ktv/api/search/ErrCode;->kErrSongStatusDiscontinued:Lnet/ihago/ktv/api/search/ErrCode;

    invoke-virtual {p2}, Lnet/ihago/ktv/api/search/ErrCode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_3

    const p1, 0x7f1119b2

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$d;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->l(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$d;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$d;->b:Ljava/lang/String;

    const-string v0, "6"

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$d;->a(Ljava/lang/Boolean;)V

    return-void
.end method
