.class Lcom/yy/hiyo/ktvtool/panel/j$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/j$d;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/b<",
        "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/j$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/j$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$d$a;->a:Lcom/yy/hiyo/ktvtool/panel/j$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j$d$a;->b(Ljava/lang/Integer;)V

    return-void
.end method

.method public b(Ljava/lang/Integer;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "publishKtvPost onError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTVPanelPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_SENSITIVE:Lnet/ihago/bbs/srv/mgr/ECode;

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/ECode;->getValue()I

    move-result v1

    const v2, 0x7f110c8a

    if-ne v0, v1, :cond_0

    :goto_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1, v2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_SYNC_TO_CHANNEL_NO_PERMISSION:Lnet/ihago/bbs/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111804

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$d$a;->a:Lcom/yy/hiyo/ktvtool/panel/j$d;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/panel/j$d;->e:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->c0(Lcom/yy/hiyo/ktvtool/panel/j;)I

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$d$a;->a:Lcom/yy/hiyo/ktvtool/panel/j$d;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/panel/j$d;->e:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->Y(Lcom/yy/hiyo/ktvtool/panel/j;)I

    move-result p1

    const/4 v0, 0x3

    if-le p1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$d$a;->a:Lcom/yy/hiyo/ktvtool/panel/j$d;

    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/panel/j$d;->e:Lcom/yy/hiyo/ktvtool/panel/j;

    iget-object v1, p1, Lcom/yy/hiyo/ktvtool/panel/j$d;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/hiyo/ktvtool/panel/j$d;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/ktvtool/panel/j$d;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/panel/j$d;->c:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->g0(Lcom/yy/hiyo/ktvtool/panel/j;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    :goto_1
    return-void
.end method

.method public c(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "postinfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTVPanelPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$d$a;->a:Lcom/yy/hiyo/ktvtool/panel/j$d;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/j$d;->e:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->h0(Lcom/yy/hiyo/ktvtool/panel/j;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f11021c

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j$d$a;->c(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method
