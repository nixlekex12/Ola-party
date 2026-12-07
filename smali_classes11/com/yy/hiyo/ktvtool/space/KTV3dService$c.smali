.class public final Lcom/yy/hiyo/ktvtool/space/KTV3dService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/space/KTV3dService;->j(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
.field final synthetic a:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/space/KTV3dService;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService$c;->a:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService$c;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService$c;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Z)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/space/KTV3dService$c;->b(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Z)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Z)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService$c;->a:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->l()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/base/common/d;->c()Lcom/yy/hiyo/ktvtool/base/inter/download/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/ktvtool/base/inter/download/a;->getLocalLyricFilePath(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "ktvHandler.ktvManager.kt\u2026tLocalLyricFilePath(data)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService$c;->b:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "KTV3dService"

    const-string v2, "resourceId: %s, loaded lyric path: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService$c;->a:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->g(Lcom/yy/hiyo/ktvtool/space/KTV3dService;)Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->setLyricPath(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService$c;->c:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService$c;->a:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->l()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/ktvtool/base/common/d;->c()Lcom/yy/hiyo/ktvtool/base/inter/download/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/ktvtool/base/inter/download/a;->getLocalRhythmFilePath(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService$c;->a:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->g(Lcom/yy/hiyo/ktvtool/space/KTV3dService;)Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object p2

    const-string v0, "rhythmPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->setRhythmPath(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "KTV3dService"

    const-string v1, "load lyric failed: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
