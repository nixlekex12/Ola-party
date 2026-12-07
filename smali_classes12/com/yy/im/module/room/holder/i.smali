.class public final synthetic Lcom/yy/im/module/room/holder/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadStateListener;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/holder/AbstractChatGameInviteNewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/holder/AbstractChatGameInviteNewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/i;->a:Lcom/yy/im/module/room/holder/AbstractChatGameInviteNewHolder;

    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/i;->a:Lcom/yy/im/module/room/holder/AbstractChatGameInviteNewHolder;

    invoke-static {v0, p1}, Lcom/yy/im/module/room/holder/AbstractChatGameInviteNewHolder;->u(Lcom/yy/im/module/room/holder/AbstractChatGameInviteNewHolder;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    return-void
.end method
