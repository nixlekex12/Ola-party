.class Lcom/yy/game/module/gameresultshare/a$a$c;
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
.field final synthetic a:Lcom/yy/game/module/gameresultshare/a$a;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gameresultshare/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameresultshare/a$a$c;->a:Lcom/yy/game/module/gameresultshare/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lcom/yy/game/module/gameresultshare/a$a$c;->a:Lcom/yy/game/module/gameresultshare/a$a;

    iget-object p3, p2, Lcom/yy/game/module/gameresultshare/a$a;->k:Lcom/yy/game/module/gameresultshare/a;

    iget-boolean v0, p2, Lcom/yy/game/module/gameresultshare/a$a;->h:Z

    iget-object p2, p2, Lcom/yy/game/module/gameresultshare/a$a;->g:Ljava/lang/String;

    invoke-static {p3, p1, v0, p2}, Lcom/yy/game/module/gameresultshare/a;->JO(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a$a$c;->a:Lcom/yy/game/module/gameresultshare/a$a;

    iget-object v0, v0, Lcom/yy/game/module/gameresultshare/a$a;->i:Lcom/yy/socialplatformbase/callback/k;

    invoke-static {p3, p1, p2, v0}, Lcom/yy/game/module/gameresultshare/a;->MO(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/game/module/gameresultshare/a$a$c;->a:Lcom/yy/game/module/gameresultshare/a$a;

    iget-object v0, p1, Lcom/yy/game/module/gameresultshare/a$a;->k:Lcom/yy/game/module/gameresultshare/a;

    iget-boolean v1, p1, Lcom/yy/game/module/gameresultshare/a$a;->h:Z

    iget-object p1, p1, Lcom/yy/game/module/gameresultshare/a$a;->g:Ljava/lang/String;

    invoke-static {v0, p2, v1, p1}, Lcom/yy/game/module/gameresultshare/a;->JO(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a$a$c;->a:Lcom/yy/game/module/gameresultshare/a$a;

    iget-object v1, v0, Lcom/yy/game/module/gameresultshare/a$a;->k:Lcom/yy/game/module/gameresultshare/a;

    iget-object v0, v0, Lcom/yy/game/module/gameresultshare/a$a;->i:Lcom/yy/socialplatformbase/callback/k;

    invoke-static {v1, p2, p1, v0}, Lcom/yy/game/module/gameresultshare/a;->MO(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V

    return-void
.end method
