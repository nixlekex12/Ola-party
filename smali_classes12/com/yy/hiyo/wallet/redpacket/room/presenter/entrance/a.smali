.class public Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;


# instance fields
.field private a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

.field private b:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;->b:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;->b:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;

    return-object p1
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;->g(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;->j(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private g(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;->b:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;->c:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;->c:I

    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a$b;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;)V

    iget p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;->c:I

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v1, p1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private j(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;Lcom/yy/appbase/callback/b;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/money/api/redpacket/GetEntranceConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/redpacket/GetEntranceConfigReq$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/redpacket/GetEntranceConfigReq$Builder;->room_tag(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/GetEntranceConfigReq$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/redpacket/GetEntranceConfigReq$Builder;->gameid(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/GetEntranceConfigReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/redpacket/GetEntranceConfigReq$Builder;->build()Lnet/ihago/money/api/redpacket/GetEntranceConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a$a;

    invoke-direct {v3, p0, p2, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a$a;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public synthetic b(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/b;->c(Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    return-void
.end method

.method public h(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;->b:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;->j(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;Lcom/yy/appbase/callback/b;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;->b:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;

    return-object p1
.end method

.method public i(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTRedPacketEntrancePresenter"

    const-string v2, "reqRedPacketEntrance param: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;->j(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/b;->a(Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;)V

    return-void
.end method

.method public synthetic onPause()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/b;->b(Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;)V

    return-void
.end method

.method public synthetic t(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/b;->d(Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;Landroid/view/ViewGroup;)V

    return-void
.end method
