.class Lcom/yy/game/module/gameresultshare/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/gameresultshare/a;->PO(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/yy/game/module/gameresultshare/a$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic g:Z

.field final synthetic h:Z

.field final synthetic i:Lcom/yy/game/module/gameresultshare/a$g;

.field final synthetic j:Lcom/yy/game/module/gameresultshare/a;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gameresultshare/a;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/yy/game/module/gameresultshare/a$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameresultshare/a$e;->j:Lcom/yy/game/module/gameresultshare/a;

    iput-object p2, p0, Lcom/yy/game/module/gameresultshare/a$e;->a:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/yy/game/module/gameresultshare/a$e;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/game/module/gameresultshare/a$e;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/game/module/gameresultshare/a$e;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/yy/game/module/gameresultshare/a$e;->f:Z

    iput-boolean p7, p0, Lcom/yy/game/module/gameresultshare/a$e;->g:Z

    iput-boolean p8, p0, Lcom/yy/game/module/gameresultshare/a$e;->h:Z

    iput-object p9, p0, Lcom/yy/game/module/gameresultshare/a$e;->i:Lcom/yy/game/module/gameresultshare/a$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v1, p0, Lcom/yy/game/module/gameresultshare/a$e;->a:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a$e;->j:Lcom/yy/game/module/gameresultshare/a;

    iget-object v2, p0, Lcom/yy/game/module/gameresultshare/a$e;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/game/module/gameresultshare/a$e;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/game/module/gameresultshare/a$e;->d:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/yy/game/module/gameresultshare/a$e;->f:Z

    iget-boolean v6, p0, Lcom/yy/game/module/gameresultshare/a$e;->g:Z

    iget-boolean v7, p0, Lcom/yy/game/module/gameresultshare/a$e;->h:Z

    invoke-static/range {v0 .. v7}, Lcom/yy/game/module/gameresultshare/a;->EO(Lcom/yy/game/module/gameresultshare/a;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lcom/yy/game/module/gameresultshare/a$e;->i:Lcom/yy/game/module/gameresultshare/a$g;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/yy/game/module/gameresultshare/a$g;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
