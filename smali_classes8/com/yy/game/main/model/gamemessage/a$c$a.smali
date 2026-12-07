.class Lcom/yy/game/main/model/gamemessage/a$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/model/gamemessage/a$c;->onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/http/BaseResponseBean;

.field final synthetic b:Lcom/yy/game/main/model/gamemessage/a$c;


# direct methods
.method constructor <init>(Lcom/yy/game/main/model/gamemessage/a$c;Lcom/yy/appbase/http/BaseResponseBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/model/gamemessage/a$c$a;->b:Lcom/yy/game/main/model/gamemessage/a$c;

    iput-object p2, p0, Lcom/yy/game/main/model/gamemessage/a$c$a;->a:Lcom/yy/appbase/http/BaseResponseBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/model/gamemessage/a$c$a;->b:Lcom/yy/game/main/model/gamemessage/a$c;

    iget-object v0, v0, Lcom/yy/game/main/model/gamemessage/a$c;->b:Lcom/yy/hiyo/game/service/callback/e;

    iget-object v1, p0, Lcom/yy/game/main/model/gamemessage/a$c$a;->a:Lcom/yy/appbase/http/BaseResponseBean;

    iget-object v1, v1, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/game/base/DefaultBarrageResBean;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/callback/e;->a(Lcom/yy/hiyo/game/base/DefaultBarrageResBean;)V

    return-void
.end method
