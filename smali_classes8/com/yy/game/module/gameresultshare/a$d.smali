.class Lcom/yy/game/module/gameresultshare/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/gameresultshare/a;->hP(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;IZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/callback/k;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic g:Z

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:I

.field final synthetic j:Lcom/yy/game/module/gameresultshare/a;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gameresultshare/a;Lcom/yy/socialplatformbase/callback/k;Ljava/lang/String;ILjava/lang/String;ZZZLjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameresultshare/a$d;->j:Lcom/yy/game/module/gameresultshare/a;

    iput-object p2, p0, Lcom/yy/game/module/gameresultshare/a$d;->a:Lcom/yy/socialplatformbase/callback/k;

    iput-object p3, p0, Lcom/yy/game/module/gameresultshare/a$d;->b:Ljava/lang/String;

    iput p4, p0, Lcom/yy/game/module/gameresultshare/a$d;->c:I

    iput-object p5, p0, Lcom/yy/game/module/gameresultshare/a$d;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/yy/game/module/gameresultshare/a$d;->e:Z

    iput-boolean p7, p0, Lcom/yy/game/module/gameresultshare/a$d;->f:Z

    iput-boolean p8, p0, Lcom/yy/game/module/gameresultshare/a$d;->g:Z

    iput-object p9, p0, Lcom/yy/game/module/gameresultshare/a$d;->h:Ljava/lang/String;

    iput p10, p0, Lcom/yy/game/module/gameresultshare/a$d;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "share loadBitmap onLoadFailed e = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameResultShareService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a$d;->a:Lcom/yy/socialplatformbase/callback/k;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Load bitmap fail e = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/socialplatformbase/callback/k;->b(Lcom/yy/socialplatformbase/data/ShareData;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a$d;->j:Lcom/yy/game/module/gameresultshare/a;

    iget-object v2, p0, Lcom/yy/game/module/gameresultshare/a$d;->b:Ljava/lang/String;

    iget v1, p0, Lcom/yy/game/module/gameresultshare/a$d;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/yy/game/module/gameresultshare/a$d;->j:Lcom/yy/game/module/gameresultshare/a;

    iget-object v4, p0, Lcom/yy/game/module/gameresultshare/a$d;->d:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/yy/game/module/gameresultshare/a;->AO(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p0, Lcom/yy/game/module/gameresultshare/a$d;->e:Z

    iget-boolean v6, p0, Lcom/yy/game/module/gameresultshare/a$d;->f:Z

    iget-boolean v7, p0, Lcom/yy/game/module/gameresultshare/a$d;->g:Z

    new-instance v8, Lcom/yy/game/module/gameresultshare/a$d$a;

    invoke-direct {v8, p0}, Lcom/yy/game/module/gameresultshare/a$d$a;-><init>(Lcom/yy/game/module/gameresultshare/a$d;)V

    move-object v1, p1

    invoke-static/range {v0 .. v8}, Lcom/yy/game/module/gameresultshare/a;->DO(Lcom/yy/game/module/gameresultshare/a;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/yy/game/module/gameresultshare/a$g;)V

    return-void
.end method

.method public synthetic onResourceReady(Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->a(Lcom/yy/base/imageloader/g$d;Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->b(Lcom/yy/base/imageloader/g$d;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
