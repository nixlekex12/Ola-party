.class Lcom/yy/game/module/gameresultshare/a$a$a;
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

    iput-object p1, p0, Lcom/yy/game/module/gameresultshare/a$a$a;->b:Lcom/yy/game/module/gameresultshare/a$a;

    iput-object p2, p0, Lcom/yy/game/module/gameresultshare/a$a$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 12

    iget-object p2, p0, Lcom/yy/game/module/gameresultshare/a$a$a;->b:Lcom/yy/game/module/gameresultshare/a$a;

    iget-object v0, p2, Lcom/yy/game/module/gameresultshare/a$a;->k:Lcom/yy/game/module/gameresultshare/a;

    iget-boolean v2, p2, Lcom/yy/game/module/gameresultshare/a$a;->h:Z

    iget-object v3, p2, Lcom/yy/game/module/gameresultshare/a$a;->g:Ljava/lang/String;

    iget v4, p2, Lcom/yy/game/module/gameresultshare/a$a;->b:I

    iget-object v5, p2, Lcom/yy/game/module/gameresultshare/a$a;->i:Lcom/yy/socialplatformbase/callback/k;

    iget-object v6, p2, Lcom/yy/game/module/gameresultshare/a$a;->j:Ljava/lang/String;

    iget-object v7, p2, Lcom/yy/game/module/gameresultshare/a$a;->a:Ljava/lang/String;

    iget-object v8, p0, Lcom/yy/game/module/gameresultshare/a$a$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget v9, p2, Lcom/yy/game/module/gameresultshare/a$a;->c:I

    iget-boolean v10, p2, Lcom/yy/game/module/gameresultshare/a$a;->d:Z

    iget-boolean v11, p2, Lcom/yy/game/module/gameresultshare/a$a;->f:Z

    move-object v1, p1

    invoke-static/range {v0 .. v11}, Lcom/yy/game/module/gameresultshare/a;->IO(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;ZLjava/lang/String;ILcom/yy/socialplatformbase/callback/k;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;IZZ)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object p1, p0, Lcom/yy/game/module/gameresultshare/a$a$a;->b:Lcom/yy/game/module/gameresultshare/a$a;

    iget-object v0, p1, Lcom/yy/game/module/gameresultshare/a$a;->k:Lcom/yy/game/module/gameresultshare/a;

    iget-boolean v2, p1, Lcom/yy/game/module/gameresultshare/a$a;->h:Z

    iget-object v3, p1, Lcom/yy/game/module/gameresultshare/a$a;->g:Ljava/lang/String;

    iget v4, p1, Lcom/yy/game/module/gameresultshare/a$a;->b:I

    iget-object v5, p1, Lcom/yy/game/module/gameresultshare/a$a;->i:Lcom/yy/socialplatformbase/callback/k;

    iget-object v6, p1, Lcom/yy/game/module/gameresultshare/a$a;->j:Ljava/lang/String;

    iget-object v7, p1, Lcom/yy/game/module/gameresultshare/a$a;->a:Ljava/lang/String;

    iget-object v8, p0, Lcom/yy/game/module/gameresultshare/a$a$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget v9, p1, Lcom/yy/game/module/gameresultshare/a$a;->c:I

    iget-boolean v10, p1, Lcom/yy/game/module/gameresultshare/a$a;->d:Z

    iget-boolean v11, p1, Lcom/yy/game/module/gameresultshare/a$a;->f:Z

    move-object v1, p2

    invoke-static/range {v0 .. v11}, Lcom/yy/game/module/gameresultshare/a;->IO(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;ZLjava/lang/String;ILcom/yy/socialplatformbase/callback/k;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;IZZ)V

    return-void
.end method
