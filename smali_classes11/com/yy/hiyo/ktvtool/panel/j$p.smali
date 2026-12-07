.class Lcom/yy/hiyo/ktvtool/panel/j$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/j;->O1(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/ktvtool/base/callback/e<",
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

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$p;->b:Lcom/yy/hiyo/ktvtool/panel/j;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/j$p;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Z)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/panel/j$p;->b(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Z)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Z)V
    .locals 2

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/j$p;->b:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/j$p;->b:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/base/common/d;->c()Lcom/yy/hiyo/ktvtool/base/inter/download/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/ktvtool/base/inter/download/a;->getLocalLyricFilePath(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string v0, "FTKTVPanel"

    const-string v1, "onStart load lyric path: %s"

    invoke-static {v0, v1, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/j$p;->b:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/panel/j;->t0(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/b0;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/j$p;->b:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/panel/j;->t0(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/b0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Sd(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$p;->b:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$p;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j$p;->b:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/panel/j;->s1()Z

    move-result v1

    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/ktvtool/panel/j;->G(Lcom/yy/hiyo/ktvtool/panel/j;ZLcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Z)V

    :cond_1
    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTKTVPanel"

    const-string v1, "load lyric failed: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
