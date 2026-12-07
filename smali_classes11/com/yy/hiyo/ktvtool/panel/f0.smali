.class public final synthetic Lcom/yy/hiyo/ktvtool/panel/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/ktvtool/panel/g0;

.field public final synthetic b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/ktvtool/panel/g0;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/f0;->a:Lcom/yy/hiyo/ktvtool/panel/g0;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/f0;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/f0;->a:Lcom/yy/hiyo/ktvtool/panel/g0;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/f0;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/g0;->b(Lcom/yy/hiyo/ktvtool/panel/g0;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    return-void
.end method
