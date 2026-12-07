.class Lcom/yy/hiyo/channel/service/request/role/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/role/a;->C(Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/a$f;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lnet/ihago/channel/srv/mgr/BannedStatus;

.field final synthetic f:Lcom/yy/hiyo/channel/service/request/role/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/role/a;Lcom/yy/hiyo/channel/base/a$f;Ljava/lang/String;JLnet/ihago/channel/srv/mgr/BannedStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$e;->f:Lcom/yy/hiyo/channel/service/request/role/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/role/a$e;->a:Lcom/yy/hiyo/channel/base/a$f;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/request/role/a$e;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/hiyo/channel/service/request/role/a$e;->c:J

    iput-object p6, p0, Lcom/yy/hiyo/channel/service/request/role/a$e;->d:Lnet/ihago/channel/srv/mgr/BannedStatus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/role/a$e;->a:Lcom/yy/hiyo/channel/base/a$f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/request/role/a$e;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/role/a$e;->c:J

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/request/role/a$e;->d:Lnet/ihago/channel/srv/mgr/BannedStatus;

    iget-object v4, v4, Lnet/ihago/channel/srv/mgr/BannedStatus;->BanTime:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, p0, Lcom/yy/hiyo/channel/service/request/role/a$e;->d:Lnet/ihago/channel/srv/mgr/BannedStatus;

    iget-object v6, v6, Lnet/ihago/channel/srv/mgr/BannedStatus;->BanLeftTime:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-interface/range {v0 .. v7}, Lcom/yy/hiyo/channel/base/a$f;->b(Ljava/lang/String;JJJ)V

    :cond_0
    return-void
.end method
