.class Lcom/yy/hiyo/component/publicscreen/holder/f5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/bigface/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/f5;->z0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Ljava/util/ArrayList;Ljava/util/Map;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Lcom/yy/hiyo/component/publicscreen/holder/f5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/f5;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Ljava/util/ArrayList;Ljava/util/Map;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a;->f:Lcom/yy/hiyo/component/publicscreen/holder/f5;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a;->b:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a;->c:Ljava/util/Map;

    iput-boolean p5, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a;->d:Z

    iput-boolean p6, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a;->f:Lcom/yy/hiyo/component/publicscreen/holder/f5;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->l0(Lcom/yy/hiyo/component/publicscreen/holder/f5;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "RandomEmojiHolder"

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->getFaceId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "parseResultAndShow destroyed id:%s"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a;->f:Lcom/yy/hiyo/component/publicscreen/holder/f5;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    if-eq v0, v4, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->getFaceId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "msg change!!! id:%s"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/f5$a;Ljava/util/HashMap;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "RandomEmojiHolder"

    const-string p2, "getResPath error!!! type:%d, info:%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
