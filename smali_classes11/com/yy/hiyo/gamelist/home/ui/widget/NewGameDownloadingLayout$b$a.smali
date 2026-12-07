.class public final Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$b;->j2(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

.field final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic c:Lcom/yy/hiyo/game/service/i;

.field final synthetic d:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/i;Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$b$a;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$b$a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$b$a;->c:Lcom/yy/hiyo/game/service/i;

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$b$a;->d:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$b$a;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$b$a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->t3(Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$b$a;->c:Lcom/yy/hiyo/game/service/i;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$b$a;->d:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->removeGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;)V

    return-void
.end method
