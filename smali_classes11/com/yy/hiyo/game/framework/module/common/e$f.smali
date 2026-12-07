.class Lcom/yy/hiyo/game/framework/module/common/e$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/bean/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/e;->Tu(Ljava/lang/String;JILjava/util/Vector;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/game/framework/module/common/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/e;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/e$f;->c:Lcom/yy/hiyo/game/framework/module/common/e;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/e$f;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/game/framework/module/common/e$f;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameCallAppController"

    const-string v2, "requestFriendList failed"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/framework/bean/FriendBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$f;->c:Lcom/yy/hiyo/game/framework/module/common/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/common/e;->wO(Lcom/yy/hiyo/game/framework/module/common/e;)Lcom/yy/hiyo/game/service/c;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/e$f;->a:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/hiyo/game/framework/module/common/e$f;->b:J

    sget-object v5, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getFriendListCallBack:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-object v6, p1

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/game/service/c;->Pf(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/Object;)V

    return-void
.end method
