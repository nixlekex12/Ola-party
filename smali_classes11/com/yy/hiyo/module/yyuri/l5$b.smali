.class Lcom/yy/hiyo/module/yyuri/l5$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/yyuri/l5;->J6(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/service/i;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/net/Uri;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Ljava/lang/String;

.field final synthetic k:Lcom/yy/hiyo/module/yyuri/l5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/yyuri/l5;Lcom/yy/hiyo/game/service/i;Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$b;->k:Lcom/yy/hiyo/module/yyuri/l5;

    iput-object p2, p0, Lcom/yy/hiyo/module/yyuri/l5$b;->a:Lcom/yy/hiyo/game/service/i;

    iput-object p3, p0, Lcom/yy/hiyo/module/yyuri/l5$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/module/yyuri/l5$b;->c:Landroid/net/Uri;

    iput p5, p0, Lcom/yy/hiyo/module/yyuri/l5$b;->d:I

    iput-object p6, p0, Lcom/yy/hiyo/module/yyuri/l5$b;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/hiyo/module/yyuri/l5$b;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/yy/hiyo/module/yyuri/l5$b;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/yy/hiyo/module/yyuri/l5$b;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/yy/hiyo/module/yyuri/l5$b;->i:Ljava/lang/String;

    iput-object p11, p0, Lcom/yy/hiyo/module/yyuri/l5$b;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(I)V
    .locals 10

    iget-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$b;->a:Lcom/yy/hiyo/game/service/i;

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/l5$b;->b:Ljava/lang/String;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$b;->a:Lcom/yy/hiyo/game/service/i;

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/l5$b;->b:Ljava/lang/String;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    :cond_0
    move-object v2, p1

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/l5$b;->k:Lcom/yy/hiyo/module/yyuri/l5;

    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/l5$b;->c:Landroid/net/Uri;

    iget v3, p0, Lcom/yy/hiyo/module/yyuri/l5$b;->d:I

    iget-object v4, p0, Lcom/yy/hiyo/module/yyuri/l5$b;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/module/yyuri/l5$b;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/module/yyuri/l5$b;->g:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/module/yyuri/l5$b;->h:Ljava/lang/String;

    iget-object v8, p0, Lcom/yy/hiyo/module/yyuri/l5$b;->i:Ljava/lang/String;

    iget-object v9, p0, Lcom/yy/hiyo/module/yyuri/l5$b;->j:Ljava/lang/String;

    invoke-static/range {v0 .. v9}, Lcom/yy/hiyo/module/yyuri/l5;->y2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/l5$b;->b:Ljava/lang/String;

    aput-object v1, p1, v0

    const-string v0, "UriHandleDelegate"

    const-string v1, "callback can not find game: %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
