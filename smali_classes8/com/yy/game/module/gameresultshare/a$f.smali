.class Lcom/yy/game/module/gameresultshare/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/gameresultshare/a;->iP(IILjava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/socialplatformbase/callback/k;

.field final synthetic d:I

.field final synthetic f:Lcom/yy/game/module/gameresultshare/a;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;ILcom/yy/socialplatformbase/callback/k;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameresultshare/a$f;->f:Lcom/yy/game/module/gameresultshare/a;

    iput-object p2, p0, Lcom/yy/game/module/gameresultshare/a$f;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/game/module/gameresultshare/a$f;->b:I

    iput-object p4, p0, Lcom/yy/game/module/gameresultshare/a$f;->c:Lcom/yy/socialplatformbase/callback/k;

    iput p5, p0, Lcom/yy/game/module/gameresultshare/a$f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/yy/game/module/gameresultshare/a;->GO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a$f;->f:Lcom/yy/game/module/gameresultshare/a;

    invoke-static {}, Lcom/yy/game/module/gameresultshare/a;->GO()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/module/gameresultshare/a$f;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/game/module/gameresultshare/a;->BO(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/yy/game/module/gameresultshare/a$f;->f:Lcom/yy/game/module/gameresultshare/a;

    iget v2, p0, Lcom/yy/game/module/gameresultshare/a$f;->b:I

    iget-object v3, p0, Lcom/yy/game/module/gameresultshare/a$f;->c:Lcom/yy/socialplatformbase/callback/k;

    invoke-static {v1, v2, v0, v3}, Lcom/yy/game/module/gameresultshare/a;->CO(Lcom/yy/game/module/gameresultshare/a;ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a$f;->f:Lcom/yy/game/module/gameresultshare/a;

    invoke-static {v0}, Lcom/yy/game/module/gameresultshare/a;->HO(Lcom/yy/game/module/gameresultshare/a;)Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/yy/game/module/gameresultshare/a$f;->d:I

    invoke-static {v0, v1}, Lcom/yy/base/utils/x1;->f(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v1}, Lcom/yy/game/module/gameresultshare/a;->oP(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/w1;->d0()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v3, "game_relive_share"

    invoke-static {v0, v3, v1, v2}, Lcom/yy/base/imageloader/q;->h(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/module/gameresultshare/a$f;->f:Lcom/yy/game/module/gameresultshare/a;

    iget-object v2, p0, Lcom/yy/game/module/gameresultshare/a$f;->a:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/yy/game/module/gameresultshare/a;->BO(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
