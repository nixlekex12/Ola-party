.class Lcom/yy/game/gamemodule/simplegame/indie/e$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/indie/e;->TR(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/game/gamemodule/simplegame/indie/e;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/indie/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$k;->b:Lcom/yy/game/gamemodule/simplegame/indie/e;

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$k;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$k;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "showAppVolumeControl"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$k;->b:Lcom/yy/game/gamemodule/simplegame/indie/e;

    const/4 v2, 0x3

    if-gt v0, v2, :cond_0

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v1, v0}, Lcom/yy/game/gamemodule/simplegame/indie/e;->KR(Lcom/yy/game/gamemodule/simplegame/indie/e;I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "IndieGamePlayer"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
