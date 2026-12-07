.class Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->getMusicInfo(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/e;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/base/callback/e;

.field final synthetic b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

.field final synthetic c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Lcom/yy/hiyo/ktvtool/base/callback/e;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$n;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$n;->a:Lcom/yy/hiyo/ktvtool/base/callback/e;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$n;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$n;->a:Lcom/yy/hiyo/ktvtool/base/callback/e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$n;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/base/callback/e;->a(Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method
