.class Lcom/yy/hiyo/ktvtool/panel/j$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/j;->B2(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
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

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/ktvtool/panel/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/j;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/j$c;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/panel/j$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Z)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/panel/j$c;->b(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Z)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Z)V
    .locals 3

    const/4 p2, 0x0

    const-string v0, "KTVPanelPresenter"

    if-nez p1, :cond_0

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "KTVMusicInfo = null"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/panel/j;->P(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/panel/j;->P(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    invoke-direct {p2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$c;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->setMSongName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$c;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->setMAudioUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$c;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getCoverImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->setMCoverUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$c;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getOriginalSinger()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->setMOriginSinger(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getLyricUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->setMLyricUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$c;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getAvatar()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->setMSingerAvatar(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->z(Lcom/yy/hiyo/ktvtool/panel/j;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    new-instance v1, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/panel/j;->P(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/j;->v(Lcom/yy/hiyo/ktvtool/panel/j;Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;)Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->u(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->initKtvView(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/panel/j;->u(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/j$c$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j$c$a;-><init>(Lcom/yy/hiyo/ktvtool/panel/j$c;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->setRecordCompleteListener(Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog$a;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$c;->c:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->u(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->show()V

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->l()V

    return-void

    :cond_2
    :goto_0
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "showRecordComplete container null"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
