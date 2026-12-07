.class Lcom/yy/hiyo/ktvtool/list/songlist/f$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/songlist/f;->b1(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/list/songlist/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/songlist/f;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$e;->b:Lcom/yy/hiyo/ktvtool/list/songlist/f;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$e;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$e;->b:Lcom/yy/hiyo/ktvtool/list/songlist/f;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->v3(Lcom/yy/hiyo/ktvtool/list/songlist/f;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$e;->b:Lcom/yy/hiyo/ktvtool/list/songlist/f;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->v3(Lcom/yy/hiyo/ktvtool/list/songlist/f;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$e;->b:Lcom/yy/hiyo/ktvtool/list/songlist/f;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->w3(Lcom/yy/hiyo/ktvtool/list/songlist/f;)Lcom/yy/hiyo/ktvtool/list/songlist/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$e;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/list/songlist/a;->Z5(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    return-void
.end method
