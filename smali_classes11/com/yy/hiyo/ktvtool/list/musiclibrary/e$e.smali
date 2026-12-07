.class Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->Q0(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/cbase/module/ktv/a;

.field final synthetic c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;->a:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e$a;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$e;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->addSong(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVBase"

    const-string v2, "addSongFromChat data=null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
