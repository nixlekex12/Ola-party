.class Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;->onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b$a;->b:Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b;

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b$a$b$a;->a:Ljava/lang/String;

    const/4 v2, 0x1

    const-string v3, "singlegamelist"

    invoke-virtual {v0, v2, v1, v3}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
