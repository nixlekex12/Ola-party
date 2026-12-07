.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/a;->a:Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/a;->a:Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter;->jf(Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;Landroid/view/View;)V

    return-void
.end method
