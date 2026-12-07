.class Lcom/yy/hiyo/ktvtool/panel/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/ktv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/j;->L1(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
        "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/panel/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/j;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$a;->b:Lcom/yy/hiyo/ktvtool/panel/j;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/j$a;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$a;->b:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->c()Lcom/yy/hiyo/ktvtool/base/inter/download/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/base/inter/download/a;->getLocalLyricFilePath(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$a;->b:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->t0(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$a;->b:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->t0(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/b0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Sd(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$a;->b:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j$a;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j$a;->b:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/panel/j;->s1()Z

    move-result v2

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/ktvtool/panel/j;->G(Lcom/yy/hiyo/ktvtool/panel/j;ZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Z)V

    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string p2, "FTKTVPlayer"

    const-string v0, "load lyric failed: %s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j$a;->a(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V

    return-void
.end method
