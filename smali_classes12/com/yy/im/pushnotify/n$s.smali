.class Lcom/yy/im/pushnotify/n$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/pushnotify/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "s"
.end annotation


# instance fields
.field private final a:Lcom/yy/appbase/im/GameMessageModel;

.field final synthetic b:Lcom/yy/im/pushnotify/n;


# direct methods
.method public constructor <init>(Lcom/yy/im/pushnotify/n;Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/pushnotify/n$s;->b:Lcom/yy/im/pushnotify/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/im/pushnotify/n$s;->a:Lcom/yy/appbase/im/GameMessageModel;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 13

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/im/pushnotify/n$s;->b:Lcom/yy/im/pushnotify/n;

    iget-object v2, v0, Lcom/yy/im/pushnotify/n$s;->a:Lcom/yy/appbase/im/GameMessageModel;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-string v12, ""

    move-object v3, p1

    move-object v7, p2

    move/from16 v9, p4

    move-object v10, p2

    invoke-static/range {v1 .. v12}, Lcom/yy/im/pushnotify/n;->CO(Lcom/yy/im/pushnotify/n;Lcom/yy/appbase/im/GameMessageModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public c(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 0

    iget-object p2, p0, Lcom/yy/im/pushnotify/n$s;->b:Lcom/yy/im/pushnotify/n;

    invoke-virtual {p2}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class p3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/im/pushnotify/n$s;->b:Lcom/yy/im/pushnotify/n;

    invoke-static {p2}, Lcom/yy/im/pushnotify/n;->DO(Lcom/yy/im/pushnotify/n;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p4, p5, p2, p1}, Lcom/yy/hiyo/game/base/teamgame/TeamInviteResCodeHelper;->handleResCode(JLandroid/content/Context;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public g(J)V
    .locals 0

    return-void
.end method
