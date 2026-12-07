.class Lcom/yy/game/module/gameresultshare/a$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/gameresultshare/a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic b:Lcom/yy/game/module/gameresultshare/a$a;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gameresultshare/a$a;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameresultshare/a$a$b;->b:Lcom/yy/game/module/gameresultshare/a$a;

    iput-object p2, p0, Lcom/yy/game/module/gameresultshare/a$a$b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 12

    iget-object p2, p0, Lcom/yy/game/module/gameresultshare/a$a$b;->b:Lcom/yy/game/module/gameresultshare/a$a;

    iget-object v0, p2, Lcom/yy/game/module/gameresultshare/a$a;->k:Lcom/yy/game/module/gameresultshare/a;

    iget v1, p2, Lcom/yy/game/module/gameresultshare/a$a;->b:I

    iget-boolean p3, p2, Lcom/yy/game/module/gameresultshare/a$a;->h:Z

    iget-object p2, p2, Lcom/yy/game/module/gameresultshare/a$a;->g:Ljava/lang/String;

    invoke-static {v0, p1, p3, p2}, Lcom/yy/game/module/gameresultshare/a;->JO(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/yy/game/module/gameresultshare/a$a$b;->b:Lcom/yy/game/module/gameresultshare/a$a;

    iget-object v4, p1, Lcom/yy/game/module/gameresultshare/a$a;->a:Ljava/lang/String;

    iget-object v5, p1, Lcom/yy/game/module/gameresultshare/a$a;->g:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/game/module/gameresultshare/a$a$b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScoreType()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/yy/game/module/gameresultshare/a$a$b;->b:Lcom/yy/game/module/gameresultshare/a$a;

    iget-object v7, p1, Lcom/yy/game/module/gameresultshare/a$a;->i:Lcom/yy/socialplatformbase/callback/k;

    iget v8, p1, Lcom/yy/game/module/gameresultshare/a$a;->c:I

    iget-boolean v9, p1, Lcom/yy/game/module/gameresultshare/a$a;->d:Z

    iget-boolean v10, p1, Lcom/yy/game/module/gameresultshare/a$a;->f:Z

    const-string v2, ""

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lcom/yy/game/module/gameresultshare/a;->KO(Lcom/yy/game/module/gameresultshare/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;IZZZ)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/game/module/gameresultshare/a$a$b;->b:Lcom/yy/game/module/gameresultshare/a$a;

    iget-object v2, v1, Lcom/yy/game/module/gameresultshare/a$a;->k:Lcom/yy/game/module/gameresultshare/a;

    iget-boolean v3, v1, Lcom/yy/game/module/gameresultshare/a$a;->h:Z

    iget-object v1, v1, Lcom/yy/game/module/gameresultshare/a$a;->g:Ljava/lang/String;

    move-object/from16 v4, p2

    invoke-static {v2, v4, v3, v1}, Lcom/yy/game/module/gameresultshare/a;->JO(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/yy/game/module/gameresultshare/a$a$b;->b:Lcom/yy/game/module/gameresultshare/a$a;

    iget-object v4, v1, Lcom/yy/game/module/gameresultshare/a$a;->k:Lcom/yy/game/module/gameresultshare/a;

    iget v5, v1, Lcom/yy/game/module/gameresultshare/a$a;->b:I

    iget-object v8, v1, Lcom/yy/game/module/gameresultshare/a$a;->a:Ljava/lang/String;

    iget-object v9, v1, Lcom/yy/game/module/gameresultshare/a$a;->g:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/game/module/gameresultshare/a$a$b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScoreType()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/yy/game/module/gameresultshare/a$a$b;->b:Lcom/yy/game/module/gameresultshare/a$a;

    iget-object v11, v1, Lcom/yy/game/module/gameresultshare/a$a;->i:Lcom/yy/socialplatformbase/callback/k;

    iget v12, v1, Lcom/yy/game/module/gameresultshare/a$a;->c:I

    iget-boolean v13, v1, Lcom/yy/game/module/gameresultshare/a$a;->d:Z

    iget-boolean v14, v1, Lcom/yy/game/module/gameresultshare/a$a;->f:Z

    const-string v6, ""

    const/4 v15, 0x0

    invoke-static/range {v4 .. v15}, Lcom/yy/game/module/gameresultshare/a;->KO(Lcom/yy/game/module/gameresultshare/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;IZZZ)V

    return-void
.end method
