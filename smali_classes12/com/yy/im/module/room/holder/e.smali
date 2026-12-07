.class public final synthetic Lcom/yy/im/module/room/holder/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadStateListener;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/e;->a:Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;

    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/e;->a:Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;

    invoke-static {v0, p1}, Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;->t(Lcom/yy/im/module/room/holder/AbstractChatGameInviteHolder;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    return-void
.end method
