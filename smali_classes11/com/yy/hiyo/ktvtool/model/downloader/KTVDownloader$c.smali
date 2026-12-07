.class Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldownloader/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

.field b:Ljava/lang/String;

.field c:Lcom/yy/hiyo/ktvtool/base/callback/g;

.field final synthetic d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->c:Lcom/yy/hiyo/ktvtool/base/callback/g;

    return-void
.end method


# virtual methods
.method public synthetic a(Ldownloader/c;JJ[B)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ldownloader/d;->b(Ldownloader/e;Ldownloader/c;JJ[B)V

    return-void
.end method

.method public b(Ldownloader/c;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$800(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Lcom/yy/hiyo/ktvtool/model/downloader/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$800(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Lcom/yy/hiyo/ktvtool/model/downloader/b;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/model/downloader/b;->a:Ldownloader/c;

    if-ne p1, v0, :cond_1

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$800(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Lcom/yy/hiyo/ktvtool/model/downloader/b;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/model/downloader/b;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u4e0b\u8f7d\u7c7b\u578b\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$800(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Lcom/yy/hiyo/ktvtool/model/downloader/b;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/model/downloader/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u5f00\u59cb\u4e0b\u8f7d"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$700(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/base/callback/g;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$800(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Lcom/yy/hiyo/ktvtool/model/downloader/b;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/model/downloader/b;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/base/callback/g;->b(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public c(Ldownloader/c;JJ)V
    .locals 8

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$700(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/ktvtool/base/callback/g;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {v3}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$800(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Lcom/yy/hiyo/ktvtool/model/downloader/b;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/ktvtool/model/downloader/b;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    aput-object v3, v0, v2

    const/4 v2, 0x1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "KTVProgress"

    const-string v3, "songInfo:%s, total:%s, cur:%s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$800(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Lcom/yy/hiyo/ktvtool/model/downloader/b;

    move-result-object v0

    iget-object v2, v0, Lcom/yy/hiyo/ktvtool/model/downloader/b;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->b:Ljava/lang/String;

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v1 .. v7}, Lcom/yy/hiyo/ktvtool/base/callback/g;->a(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(Ldownloader/c;ILjava/lang/String;)V
    .locals 3

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$800(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Lcom/yy/hiyo/ktvtool/model/downloader/b;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const-string v0, "FTKTVDownLoader"

    const-string v2, "onError mCurDownloader: %s"

    invoke-static {v0, v2, p2}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$800(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Lcom/yy/hiyo/ktvtool/model/downloader/b;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$800(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Lcom/yy/hiyo/ktvtool/model/downloader/b;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/ktvtool/model/downloader/b;->a:Ldownloader/c;

    if-ne p1, p2, :cond_2

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$800(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Lcom/yy/hiyo/ktvtool/model/downloader/b;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/model/downloader/b;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;->getSongName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u4e0b\u8f7d\u7c7b\u578b\uff1a"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$800(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Lcom/yy/hiyo/ktvtool/model/downloader/b;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/model/downloader/b;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u4e0b\u8f7d\u5931\u8d25"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$700(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/ktvtool/base/callback/g;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$800(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Lcom/yy/hiyo/ktvtool/model/downloader/b;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/model/downloader/b;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1, p3}, Lcom/yy/hiyo/ktvtool/base/callback/g;->d(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$500(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$800(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)Lcom/yy/hiyo/ktvtool/model/downloader/b;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$802(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;Lcom/yy/hiyo/ktvtool/model/downloader/b;)Lcom/yy/hiyo/ktvtool/model/downloader/b;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;->d:Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;->access$600(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader;)V

    :cond_2
    return-void
.end method

.method public synthetic e(Ldownloader/c;)V
    .locals 0

    invoke-static {p0, p1}, Ldownloader/d;->a(Ldownloader/e;Ldownloader/c;)V

    return-void
.end method

.method public f(Ldownloader/c;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c$a;-><init>(Lcom/yy/hiyo/ktvtool/model/downloader/KTVDownloader$c;Ldownloader/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
