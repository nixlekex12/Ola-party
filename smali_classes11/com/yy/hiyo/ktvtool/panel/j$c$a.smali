.class Lcom/yy/hiyo/ktvtool/panel/j$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/j$c;->b(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/panel/j$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/j$c;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->b:Lcom/yy/hiyo/ktvtool/panel/j$c;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->b:Lcom/yy/hiyo/ktvtool/panel/j$c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/j;->Z(Lcom/yy/hiyo/ktvtool/panel/j;I)I

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->b:Lcom/yy/hiyo/ktvtool/panel/j$c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->B0(Lcom/yy/hiyo/ktvtool/panel/j;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->b:Lcom/yy/hiyo/ktvtool/panel/j$c;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->B0(Lcom/yy/hiyo/ktvtool/panel/j;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110b05

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->b:Lcom/yy/hiyo/ktvtool/panel/j$c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->u(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->b:Lcom/yy/hiyo/ktvtool/panel/j$c;

    iget-object v1, v0, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    iget-object v2, v0, Lcom/yy/hiyo/ktvtool/panel/j$c;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/j$c;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-static {v1, p1, v2, v3, v0}, Lcom/yy/hiyo/ktvtool/panel/j;->g0(Lcom/yy/hiyo/ktvtool/panel/j;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->k()V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->b:Lcom/yy/hiyo/ktvtool/panel/j$c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->U(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/base/callback/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->b:Lcom/yy/hiyo/ktvtool/panel/j$c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->U(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/base/callback/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/callback/f;->G3()V

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->j()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->b:Lcom/yy/hiyo/ktvtool/panel/j$c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->B0(Lcom/yy/hiyo/ktvtool/panel/j;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->b:Lcom/yy/hiyo/ktvtool/panel/j$c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->B0(Lcom/yy/hiyo/ktvtool/panel/j;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110b05

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->b:Lcom/yy/hiyo/ktvtool/panel/j$c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->u(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->b:Lcom/yy/hiyo/ktvtool/panel/j$c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->U(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/base/callback/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->b:Lcom/yy/hiyo/ktvtool/panel/j$c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->U(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/base/callback/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/base/callback/f;->Vd(Z)V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/ktvtool/model/record/c;->a:Lcom/yy/hiyo/ktvtool/model/record/c;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->b:Lcom/yy/hiyo/ktvtool/panel/j$c;

    iget-object v2, v1, Lcom/yy/hiyo/ktvtool/panel/j$c;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/panel/j;->X(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/camera/base/ablum_select/listener/a;

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/hiyo/ktvtool/model/record/c;->f(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Lcom/yy/hiyo/camera/base/ablum_select/listener/a;)V

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->i()V

    return-void
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->b:Lcom/yy/hiyo/ktvtool/panel/j$c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->u(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->b:Lcom/yy/hiyo/ktvtool/panel/j$c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->U(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/base/callback/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->b:Lcom/yy/hiyo/ktvtool/panel/j$c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->U(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/base/callback/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/callback/f;->G3()V

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/b;->d:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->b:Lcom/yy/hiyo/ktvtool/panel/j$c;

    iget-object v2, v2, Lcom/yy/hiyo/ktvtool/panel/j$c;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->setSongId(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getLyricUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->setLyricUrl(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->b:Lcom/yy/hiyo/ktvtool/panel/j$c;

    iget-object v2, v2, Lcom/yy/hiyo/ktvtool/panel/j$c;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getNick()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->setSinger(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->b:Lcom/yy/hiyo/ktvtool/panel/j$c;

    iget-object v2, v2, Lcom/yy/hiyo/ktvtool/panel/j$c;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getCoverImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->setSongCover(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->b:Lcom/yy/hiyo/ktvtool/panel/j$c;

    iget-object v2, v2, Lcom/yy/hiyo/ktvtool/panel/j$c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->setSongUrl(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->b:Lcom/yy/hiyo/ktvtool/panel/j$c;

    iget-object v2, v2, Lcom/yy/hiyo/ktvtool/panel/j$c;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->setSongName(Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "KTVPlayerInfo"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;->b:Lcom/yy/hiyo/ktvtool/panel/j$c;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/panel/j;->u(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;

    move-result-object v1

    const-string v3, "RecordCompleteDialog"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method
