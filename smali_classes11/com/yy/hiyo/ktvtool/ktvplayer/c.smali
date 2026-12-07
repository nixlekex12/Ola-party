.class public final Lcom/yy/hiyo/ktvtool/ktvplayer/c;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/ktvplayer/a;
.implements Lcom/yy/appbase/service/audioplay/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/ktvplayer/c$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/ktvtool/ktvplayer/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/ktvplayer/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/ktvplayer/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->g:Lcom/yy/hiyo/ktvtool/ktvplayer/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private final initView()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;->getPage()Lcom/yy/hiyo/ktvtool/ktvplayer/d;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->b:Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->getSongName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->b:Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->getSinger()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->b:Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->getSongCover()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    invoke-virtual {v0, v2, v3, v4}, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->w3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;->getPage()Lcom/yy/hiyo/ktvtool/ktvplayer/d;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->B3()V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->b:Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->getSongUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->wO()Lcom/yy/appbase/service/audioplay/g;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, Lcom/yy/appbase/service/audioplay/g;->S8(Lcom/yy/appbase/service/audioplay/f;)V

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->wO()Lcom/yy/appbase/service/audioplay/g;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->b:Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->getSongUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v1

    :goto_4
    invoke-interface {v0, v2}, Lcom/yy/appbase/service/audioplay/g;->play(Ljava/lang/String;)V

    :cond_8
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->wO()Lcom/yy/appbase/service/audioplay/g;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/yy/appbase/service/audioplay/g;->CA()V

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->b:Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->getLyricUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_a
    move-object v0, v1

    :goto_5
    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->vO()V

    :cond_b
    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->d:Ljava/lang/Runnable;

    return-void
.end method

.method private final n()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method private final showWindow()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/ktvplayer/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/ktvtool/ktvplayer/c;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->xO(Lcom/yy/hiyo/ktvtool/ktvplayer/c;)V

    return-void
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/ktvtool/ktvplayer/c;)Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;

    return-object p0
.end method

.method private final vO()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/ktvtool/model/downloader/a;->a:Lcom/yy/hiyo/ktvtool/model/downloader/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/model/downloader/a;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->b:Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->getSongId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/ktvtool/model/downloader/a;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->b:Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;->getLyricUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ldownloader/c$a;

    invoke-direct {v3, v2, v1, v0}, Ldownloader/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    invoke-virtual {v3, v0}, Ldownloader/c$a;->j(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ldownloader/c$a;->m(Z)V

    sget v0, Lcom/yy/appbase/dowload/DownloadBussinessGroup;->i:I

    invoke-virtual {v3, v0}, Ldownloader/c$a;->n(I)V

    const-string v0, "lyric"

    invoke-virtual {v3, v0}, Ldownloader/c$a;->q(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/ktvplayer/c$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/ktvplayer/c$b;-><init>(Lcom/yy/hiyo/ktvtool/ktvplayer/c;)V

    invoke-virtual {v3, v0}, Ldownloader/c$a;->f(Ldownloader/e;)V

    invoke-virtual {v3}, Ldownloader/c$a;->a()Ldownloader/c;

    move-result-object v0

    const-string v1, "builder.build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ldownloader/c;->k()V

    return-void
.end method

.method private final wO()Lcom/yy/appbase/service/audioplay/g;
    .locals 1

    const-class v0, Lcom/yy/appbase/service/audioplay/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/audioplay/g;

    return-object v0
.end method

.method private static final xO(Lcom/yy/hiyo/ktvtool/ktvplayer/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->initView()V

    return-void
.end method


# virtual methods
.method public f()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->n()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/channel/b;->d:I

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "KTVPlayerInfo"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v2, "RecordCompleteDialog"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v2, v1, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->b:Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;

    iget p1, p1, Landroid/os/Message;->arg1:I

    iput p1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->f:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget v1, Lcom/yy/appbase/a$d;->g:I

    const/4 v3, -0x1

    invoke-virtual {p0, v1, v3, v3, p1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KTVPlayerInfo: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->b:Lcom/yy/hiyo/channel/base/bean/KTVPlayerInfo;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "KTVPlayerController"

    invoke-static {v3, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->showWindow()V

    instance-of p1, v0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;

    if-eqz p1, :cond_2

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;

    :cond_2
    iput-object v2, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->c:Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;

    new-instance p1, Lcom/yy/hiyo/ktvtool/ktvplayer/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/ktvplayer/b;-><init>(Lcom/yy/hiyo/ktvtool/ktvplayer/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->d:Ljava/lang/Runnable;

    :cond_3
    return-void
.end method

.method public onDataCapture([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;->getPage()Lcom/yy/hiyo/ktvtool/ktvplayer/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->setMusicBarData([B)V

    :cond_0
    return-void
.end method

.method public onDurationChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;->getPage()Lcom/yy/hiyo/ktvtool/ktvplayer/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->setTotalTime(I)V

    :cond_0
    return-void
.end method

.method public onPlayComplete()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;->getPage()Lcom/yy/hiyo/ktvtool/ktvplayer/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->B3()V

    :cond_0
    return-void
.end method

.method public onProgressChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;->getPage()Lcom/yy/hiyo/ktvtool/ktvplayer/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->H3(I)V

    :cond_0
    return-void
.end method

.method public onStateChanged(I)V
    .locals 6

    const/4 v0, 0x1

    const-string v1, "activity"

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->wO()Lcom/yy/appbase/service/audioplay/g;

    move-result-object v4

    if-ne p1, v3, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v0, v5}, Lcom/yy/appbase/service/audioplay/g;->m8(ZLandroid/app/Activity;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;->getPage()Lcom/yy/hiyo/ktvtool/ktvplayer/d;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->C3()V

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v2, v5}, Lcom/yy/appbase/service/audioplay/g;->m8(ZLandroid/app/Activity;)V

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;->getPage()Lcom/yy/hiyo/ktvtool/ktvplayer/d;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->t3()V

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;->getPage()Lcom/yy/hiyo/ktvtool/ktvplayer/d;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v4, 0x2

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_5

    const/4 v3, 0x4

    if-eq p1, v3, :cond_5

    const/4 v3, 0x5

    if-ne p1, v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_1
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->setSeekBarEnable(Z)V

    :cond_6
    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;->getPage()Lcom/yy/hiyo/ktvtool/ktvplayer/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->J3()V

    :cond_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->wO()Lcom/yy/appbase/service/audioplay/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/audioplay/g;->release()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;->getPage()Lcom/yy/hiyo/ktvtool/ktvplayer/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->K3()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;

    iget p1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->f:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->c:Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->show()V

    :cond_2
    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->d:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;->getPage()Lcom/yy/hiyo/ktvtool/ktvplayer/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->B3()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->wO()Lcom/yy/appbase/service/audioplay/g;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/appbase/service/audioplay/g;->pause()V

    :cond_1
    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->a:Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/ktvplayer/KTVPlayerWindow;->getPage()Lcom/yy/hiyo/ktvtool/ktvplayer/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/ktvplayer/d;->C3()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->wO()Lcom/yy/appbase/service/audioplay/g;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/appbase/service/audioplay/g;->resume()V

    :cond_1
    return-void
.end method

.method public seekTo(I)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->wO()Lcom/yy/appbase/service/audioplay/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/audioplay/g;->seekTo(I)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/ktvplayer/c;->wO()Lcom/yy/appbase/service/audioplay/g;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/appbase/service/audioplay/g;->resume()V

    :cond_1
    return-void
.end method
