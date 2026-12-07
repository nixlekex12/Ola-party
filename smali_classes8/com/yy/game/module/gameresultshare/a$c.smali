.class Lcom/yy/game/module/gameresultshare/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/gameresultshare/a;->gP(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/game/module/gameresultshare/a;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gameresultshare/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameresultshare/a$c;->b:Lcom/yy/game/module/gameresultshare/a;

    iput-object p2, p0, Lcom/yy/game/module/gameresultshare/a$c;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a$c;->b:Lcom/yy/game/module/gameresultshare/a;

    invoke-static {v0}, Lcom/yy/game/module/gameresultshare/a;->zO(Lcom/yy/game/module/gameresultshare/a;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1100d7

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/game/module/gameresultshare/a$c;->a:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
