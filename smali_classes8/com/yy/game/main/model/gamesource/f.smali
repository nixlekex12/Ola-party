.class public Lcom/yy/game/main/model/gamesource/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/main/model/gamesource/g;
.implements Lcom/yy/hiyo/game/source/b;


# instance fields
.field private a:Lcom/yy/game/main/model/gamesource/e;

.field private b:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private c:I

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/model/gamesource/f;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method

.method private d()Z
    .locals 6

    iget-boolean v0, p0, Lcom/yy/game/main/model/gamesource/f;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/main/model/gamesource/f;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {v0}, Lcom/yy/hiyo/game/source/a;->a(Lcom/yy/framework/core/ui/dialog/frame/h;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->G()J

    move-result-wide v2

    const-wide/32 v4, 0x100000

    div-long/2addr v2, v4

    const/16 v0, 0xc8

    const-string v4, "game_source_limit_size"

    invoke-static {v4, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "GameSourceDialogPresenter"

    const-string v3, "canShow total size"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private e()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/model/gamesource/f;->a:Lcom/yy/game/main/model/gamesource/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/main/model/gamesource/e;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/main/model/gamesource/f;->a:Lcom/yy/game/main/model/gamesource/e;

    :cond_0
    return-void
.end method

.method private f()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/main/model/gamesource/f;->a:Lcom/yy/game/main/model/gamesource/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/main/model/gamesource/e;

    invoke-direct {v0, p0}, Lcom/yy/game/main/model/gamesource/e;-><init>(Lcom/yy/game/main/model/gamesource/g;)V

    iput-object v0, p0, Lcom/yy/game/main/model/gamesource/f;->a:Lcom/yy/game/main/model/gamesource/e;

    iget-object v1, p0, Lcom/yy/game/main/model/gamesource/f;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/main/model/gamesource/f;->e:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "key_game_source_tips_last_time"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023771"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "storage_pop_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget v0, p0, Lcom/yy/game/main/model/gamesource/f;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/game/main/model/gamesource/f;->c:I

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/game/main/model/gamesource/f;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/game/main/model/gamesource/f;->f()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/main/model/gamesource/f;->e()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/main/model/gamesource/f;->d:Z

    return-void
.end method

.method public c(Z)V
    .locals 10

    invoke-direct {p0}, Lcom/yy/game/main/model/gamesource/f;->e()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "GameSourceDialogPresenter"

    const-string v3, "onDismiss selectNotNotify: %b"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "key_game_source_not_tips"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const-wide/32 v0, 0x100000

    const-string v3, ""

    const-string v4, "sort_size"

    const-string v5, "function_id"

    const-string v6, "20023771"

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v7, "storage_pop_never"

    invoke-virtual {p1, v5, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    invoke-virtual {v8}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->G()J

    move-result-wide v8

    div-long/2addr v8, v0

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v4, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    iget-boolean p1, p0, Lcom/yy/game/main/model/gamesource/f;->d:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v7, Lcom/yy/appbase/a;->t:I

    invoke-virtual {p1, v7}, Lcom/yy/framework/core/c;->a(I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v6, "storage_pop_enter"

    invoke-virtual {p1, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->G()J

    move-result-wide v6

    div-long/2addr v6, v0

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    iput-boolean v2, p0, Lcom/yy/game/main/model/gamesource/f;->d:Z

    return-void
.end method

.method public onClick()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/game/main/model/gamesource/f;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/main/model/gamesource/f;->d:Z

    return-void
.end method
