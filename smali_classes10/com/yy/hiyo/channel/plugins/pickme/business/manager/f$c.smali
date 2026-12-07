.class Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/model/base/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->e0(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$c;->c:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$c;->a:J

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$c;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$c;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    const/4 p1, 0x3

    aput-object p3, v0, p1

    const-string p1, "FTPickMe#PlayerManager"

    const-string p2, "selectFriend failed, uid=%d, isSelect=%b, code=%d, msg=%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$c;->c:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->J(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;)Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$c;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$c;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTPickMe#PlayerManager"

    const-string v2, "selectFriend success, uid=%d, isSelect=%b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f$c;->c:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;->J(Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;)Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method
