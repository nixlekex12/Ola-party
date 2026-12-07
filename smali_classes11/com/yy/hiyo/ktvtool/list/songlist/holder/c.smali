.class public final synthetic Lcom/yy/hiyo/ktvtool/list/songlist/holder/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/ktvtool/list/songlist/holder/e;

.field public final synthetic b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/ktvtool/list/songlist/holder/e;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/holder/c;->a:Lcom/yy/hiyo/ktvtool/list/songlist/holder/e;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/songlist/holder/c;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/songlist/holder/c;->a:Lcom/yy/hiyo/ktvtool/list/songlist/holder/e;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/holder/c;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/ktvtool/list/songlist/holder/e;->s(Lcom/yy/hiyo/ktvtool/list/songlist/holder/e;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;Landroid/view/View;)V

    return-void
.end method
