.class Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation


# instance fields
.field a:Z

.field b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "1"

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;->a:Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->u(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    return-void
.end method

.method public run()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->z(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->z(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;->G()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->r(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->A(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$h;->a()V

    return-void
.end method
