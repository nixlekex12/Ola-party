.class Lcom/yy/im/module/room/holder/WinningStreakNoticeHolder$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/WinningStreakNoticeHolder$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/streakwin/StreakWinData;

.field final synthetic b:Lcom/yy/im/module/room/holder/WinningStreakNoticeHolder$b;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/WinningStreakNoticeHolder$b;Lcom/yy/hiyo/game/base/streakwin/StreakWinData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/WinningStreakNoticeHolder$b$a;->b:Lcom/yy/im/module/room/holder/WinningStreakNoticeHolder$b;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/WinningStreakNoticeHolder$b$a;->a:Lcom/yy/hiyo/game/base/streakwin/StreakWinData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/holder/WinningStreakNoticeHolder$b$a;->a:Lcom/yy/hiyo/game/base/streakwin/StreakWinData;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/holder/WinningStreakNoticeHolder$b$a;->b:Lcom/yy/im/module/room/holder/WinningStreakNoticeHolder$b;

    iget-object v0, v0, Lcom/yy/im/module/room/holder/WinningStreakNoticeHolder$b;->b:Lcom/yy/im/module/room/holder/WinningStreakNoticeHolder;

    invoke-static {v0}, Lcom/yy/im/module/room/holder/WinningStreakNoticeHolder;->access$000(Lcom/yy/im/module/room/holder/WinningStreakNoticeHolder;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/holder/WinningStreakNoticeHolder$b$a;->b:Lcom/yy/im/module/room/holder/WinningStreakNoticeHolder$b;

    iget-object v0, v0, Lcom/yy/im/module/room/holder/WinningStreakNoticeHolder$b;->b:Lcom/yy/im/module/room/holder/WinningStreakNoticeHolder;

    invoke-static {v0}, Lcom/yy/im/module/room/holder/WinningStreakNoticeHolder;->access$000(Lcom/yy/im/module/room/holder/WinningStreakNoticeHolder;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/holder/WinningStreakNoticeHolder$b$a;->a:Lcom/yy/hiyo/game/base/streakwin/StreakWinData;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/streakwin/StreakWinData;->getCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
