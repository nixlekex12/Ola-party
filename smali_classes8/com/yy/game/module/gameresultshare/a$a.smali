.class Lcom/yy/game/module/gameresultshare/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/gameresultshare/a;->kP(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/yy/socialplatformbase/callback/k;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Z

.field final synthetic f:Z

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Z

.field final synthetic i:Lcom/yy/socialplatformbase/callback/k;

.field final synthetic j:Ljava/lang/String;

.field final synthetic k:Lcom/yy/game/module/gameresultshare/a;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;IIZZLjava/lang/String;ZLcom/yy/socialplatformbase/callback/k;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameresultshare/a$a;->k:Lcom/yy/game/module/gameresultshare/a;

    iput-object p2, p0, Lcom/yy/game/module/gameresultshare/a$a;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/game/module/gameresultshare/a$a;->b:I

    iput p4, p0, Lcom/yy/game/module/gameresultshare/a$a;->c:I

    iput-boolean p5, p0, Lcom/yy/game/module/gameresultshare/a$a;->d:Z

    iput-boolean p6, p0, Lcom/yy/game/module/gameresultshare/a$a;->f:Z

    iput-object p7, p0, Lcom/yy/game/module/gameresultshare/a$a;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/yy/game/module/gameresultshare/a$a;->h:Z

    iput-object p9, p0, Lcom/yy/game/module/gameresultshare/a$a;->i:Lcom/yy/socialplatformbase/callback/k;

    iput-object p10, p0, Lcom/yy/game/module/gameresultshare/a$a;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a$a;->k:Lcom/yy/game/module/gameresultshare/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iget-object v1, p0, Lcom/yy/game/module/gameresultshare/a$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v2, p0, Lcom/yy/game/module/gameresultshare/a$a;->b:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1

    iget-object v3, p0, Lcom/yy/game/module/gameresultshare/a$a;->k:Lcom/yy/game/module/gameresultshare/a;

    iget v4, p0, Lcom/yy/game/module/gameresultshare/a$a;->c:I

    iget-boolean v1, p0, Lcom/yy/game/module/gameresultshare/a$a;->d:Z

    iget-boolean v2, p0, Lcom/yy/game/module/gameresultshare/a$a;->f:Z

    invoke-static {v3, v1, v2}, Lcom/yy/game/module/gameresultshare/a;->tO(Lcom/yy/game/module/gameresultshare/a;ZZ)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/game/module/gameresultshare/a$a;->a:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/game/module/gameresultshare/a$a;->g:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-static {}, Lcom/yy/game/module/gameresultshare/a;->uO()Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, p0, Lcom/yy/game/module/gameresultshare/a$a;->h:Z

    invoke-static/range {v3 .. v11}, Lcom/yy/game/module/gameresultshare/a;->FO(Lcom/yy/game/module/gameresultshare/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/game/module/gameresultshare/a$a$a;

    invoke-direct {v2, p0, v0}, Lcom/yy/game/module/gameresultshare/a$a$a;-><init>(Lcom/yy/game/module/gameresultshare/a$a;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :goto_0
    invoke-static {v1, v2}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    goto/16 :goto_2

    :cond_1
    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    iget-object v3, p0, Lcom/yy/game/module/gameresultshare/a$a;->k:Lcom/yy/game/module/gameresultshare/a;

    iget v4, p0, Lcom/yy/game/module/gameresultshare/a$a;->c:I

    iget-boolean v1, p0, Lcom/yy/game/module/gameresultshare/a$a;->d:Z

    iget-boolean v2, p0, Lcom/yy/game/module/gameresultshare/a$a;->f:Z

    invoke-static {v3, v1, v2}, Lcom/yy/game/module/gameresultshare/a;->tO(Lcom/yy/game/module/gameresultshare/a;ZZ)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/game/module/gameresultshare/a$a;->a:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/game/module/gameresultshare/a$a;->g:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-static {}, Lcom/yy/game/module/gameresultshare/a;->uO()Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, p0, Lcom/yy/game/module/gameresultshare/a$a;->h:Z

    invoke-static/range {v3 .. v11}, Lcom/yy/game/module/gameresultshare/a;->FO(Lcom/yy/game/module/gameresultshare/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/game/module/gameresultshare/a$a$b;

    invoke-direct {v2, p0, v0}, Lcom/yy/game/module/gameresultshare/a$a$b;-><init>(Lcom/yy/game/module/gameresultshare/a$a;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    if-ne v2, v3, :cond_4

    iget-boolean v1, p0, Lcom/yy/game/module/gameresultshare/a$a;->h:Z

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a$a;->k:Lcom/yy/game/module/gameresultshare/a;

    const v1, 0x7f081fa7

    iget-object v3, p0, Lcom/yy/game/module/gameresultshare/a$a;->i:Lcom/yy/socialplatformbase/callback/k;

    const-string v4, ""

    invoke-static {v0, v1, v2, v4, v3}, Lcom/yy/game/module/gameresultshare/a;->LO(Lcom/yy/game/module/gameresultshare/a;IILjava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, Lcom/yy/game/module/gameresultshare/a$a;->k:Lcom/yy/game/module/gameresultshare/a;

    iget-object v3, p0, Lcom/yy/game/module/gameresultshare/a$a;->j:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/game/module/gameresultshare/a$a;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/game/module/gameresultshare/a$a;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScoreType()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/yy/game/module/gameresultshare/a$a;->i:Lcom/yy/socialplatformbase/callback/k;

    iget v9, p0, Lcom/yy/game/module/gameresultshare/a$a;->c:I

    iget-boolean v10, p0, Lcom/yy/game/module/gameresultshare/a$a;->d:Z

    iget-boolean v11, p0, Lcom/yy/game/module/gameresultshare/a$a;->f:Z

    const/4 v12, 0x1

    const-string v4, ""

    invoke-static/range {v1 .. v12}, Lcom/yy/game/module/gameresultshare/a;->KO(Lcom/yy/game/module/gameresultshare/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;IZZZ)V

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x5

    if-ne v2, v0, :cond_5

    iget-object v3, p0, Lcom/yy/game/module/gameresultshare/a$a;->k:Lcom/yy/game/module/gameresultshare/a;

    iget v4, p0, Lcom/yy/game/module/gameresultshare/a$a;->c:I

    iget-boolean v0, p0, Lcom/yy/game/module/gameresultshare/a$a;->d:Z

    iget-boolean v1, p0, Lcom/yy/game/module/gameresultshare/a$a;->f:Z

    invoke-static {v3, v0, v1}, Lcom/yy/game/module/gameresultshare/a;->tO(Lcom/yy/game/module/gameresultshare/a;ZZ)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/game/module/gameresultshare/a$a;->a:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/game/module/gameresultshare/a$a;->g:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-static {}, Lcom/yy/game/module/gameresultshare/a;->uO()Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, p0, Lcom/yy/game/module/gameresultshare/a$a;->h:Z

    invoke-static/range {v3 .. v11}, Lcom/yy/game/module/gameresultshare/a;->FO(Lcom/yy/game/module/gameresultshare/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/game/module/gameresultshare/a$a$c;

    invoke-direct {v1, p0}, Lcom/yy/game/module/gameresultshare/a$a$c;-><init>(Lcom/yy/game/module/gameresultshare/a$a;)V

    :goto_1
    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x6

    if-ne v2, v0, :cond_7

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, "com.facebook.orca"

    invoke-static {v0, v1}, Lcom/yy/socialplatformbase/c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a$a;->k:Lcom/yy/game/module/gameresultshare/a;

    const v1, 0x7f110dd4

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/module/gameresultshare/a$a;->i:Lcom/yy/socialplatformbase/callback/k;

    invoke-static {v0, v1, v2}, Lcom/yy/game/module/gameresultshare/a;->NO(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V

    return-void

    :cond_6
    iget-object v3, p0, Lcom/yy/game/module/gameresultshare/a$a;->k:Lcom/yy/game/module/gameresultshare/a;

    iget v4, p0, Lcom/yy/game/module/gameresultshare/a$a;->c:I

    iget-boolean v0, p0, Lcom/yy/game/module/gameresultshare/a$a;->d:Z

    iget-boolean v1, p0, Lcom/yy/game/module/gameresultshare/a$a;->f:Z

    invoke-static {v3, v0, v1}, Lcom/yy/game/module/gameresultshare/a;->tO(Lcom/yy/game/module/gameresultshare/a;ZZ)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/game/module/gameresultshare/a$a;->a:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/game/module/gameresultshare/a$a;->g:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-static {}, Lcom/yy/game/module/gameresultshare/a;->uO()Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, p0, Lcom/yy/game/module/gameresultshare/a$a;->h:Z

    invoke-static/range {v3 .. v11}, Lcom/yy/game/module/gameresultshare/a;->FO(Lcom/yy/game/module/gameresultshare/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f110dcb

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/game/module/gameresultshare/a$a$d;

    invoke-direct {v2, p0, v1}, Lcom/yy/game/module/gameresultshare/a$a$d;-><init>(Lcom/yy/game/module/gameresultshare/a$a;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    goto :goto_2

    :cond_7
    const/16 v0, 0x9

    if-ne v2, v0, :cond_8

    iget-object v3, p0, Lcom/yy/game/module/gameresultshare/a$a;->k:Lcom/yy/game/module/gameresultshare/a;

    iget v4, p0, Lcom/yy/game/module/gameresultshare/a$a;->c:I

    iget-boolean v0, p0, Lcom/yy/game/module/gameresultshare/a$a;->d:Z

    iget-boolean v1, p0, Lcom/yy/game/module/gameresultshare/a$a;->f:Z

    invoke-static {v3, v0, v1}, Lcom/yy/game/module/gameresultshare/a;->tO(Lcom/yy/game/module/gameresultshare/a;ZZ)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/game/module/gameresultshare/a$a;->a:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/game/module/gameresultshare/a$a;->g:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-static {}, Lcom/yy/game/module/gameresultshare/a;->uO()Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, p0, Lcom/yy/game/module/gameresultshare/a$a;->h:Z

    invoke-static/range {v3 .. v11}, Lcom/yy/game/module/gameresultshare/a;->FO(Lcom/yy/game/module/gameresultshare/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/game/module/gameresultshare/a$a$e;

    invoke-direct {v1, p0}, Lcom/yy/game/module/gameresultshare/a$a$e;-><init>(Lcom/yy/game/module/gameresultshare/a$a;)V

    goto :goto_1

    :cond_8
    const/16 v0, 0xd

    if-ne v2, v0, :cond_9

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/game/module/gameresultshare/a$a;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "hago://game/singleGame/centre?gameId=%s&autoDownload=true"

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a$a;->k:Lcom/yy/game/module/gameresultshare/a;

    iget-boolean v1, p0, Lcom/yy/game/module/gameresultshare/a$a;->h:Z

    invoke-static {v0, v1}, Lcom/yy/game/module/gameresultshare/a;->wO(Lcom/yy/game/module/gameresultshare/a;Z)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lcom/yy/game/module/gameresultshare/a$a;->k:Lcom/yy/game/module/gameresultshare/a;

    iget-object v3, p0, Lcom/yy/game/module/gameresultshare/a$a;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/game/module/gameresultshare/a$a;->g:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/game/module/gameresultshare/a$a;->j:Ljava/lang/String;

    iget-object v8, p0, Lcom/yy/game/module/gameresultshare/a$a;->i:Lcom/yy/socialplatformbase/callback/k;

    invoke-static/range {v2 .. v8}, Lcom/yy/game/module/gameresultshare/a;->xO(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V

    :cond_9
    :goto_2
    return-void
.end method
