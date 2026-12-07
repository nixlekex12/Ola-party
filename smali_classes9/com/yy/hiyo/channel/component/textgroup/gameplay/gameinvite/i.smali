.class public final synthetic Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/x;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/i;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/i;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel$pkGameListChangedListener$2;->a(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListViewModel;Ljava/util/List;)V

    return-void
.end method
