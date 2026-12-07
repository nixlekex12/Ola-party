.class Lcom/yy/game/module/gameresultshare/a$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/module/gameresultshare/a$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/gameresultshare/a$d;->onResourceReady(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/gameresultshare/a$d;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gameresultshare/a$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameresultshare/a$d$a;->a:Lcom/yy/game/module/gameresultshare/a$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a$d$a;->a:Lcom/yy/game/module/gameresultshare/a$d;

    iget-object v1, v0, Lcom/yy/game/module/gameresultshare/a$d;->j:Lcom/yy/game/module/gameresultshare/a;

    iget-object v0, v0, Lcom/yy/game/module/gameresultshare/a$d;->h:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/yy/game/module/gameresultshare/a;->BO(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a$d$a;->a:Lcom/yy/game/module/gameresultshare/a$d;

    iget-object v1, v0, Lcom/yy/game/module/gameresultshare/a$d;->j:Lcom/yy/game/module/gameresultshare/a;

    iget v2, v0, Lcom/yy/game/module/gameresultshare/a$d;->i:I

    iget-object v0, v0, Lcom/yy/game/module/gameresultshare/a$d;->a:Lcom/yy/socialplatformbase/callback/k;

    invoke-static {v1, v2, p1, v0}, Lcom/yy/game/module/gameresultshare/a;->CO(Lcom/yy/game/module/gameresultshare/a;ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V

    return-void
.end method
