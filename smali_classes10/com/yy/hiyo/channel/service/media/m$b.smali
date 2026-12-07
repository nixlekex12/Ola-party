.class Lcom/yy/hiyo/channel/service/media/m$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/media/m;->a(IJZLcom/yy/hiyo/channel/base/service/z0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/mgr/SetMicRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:I

.field final synthetic h:J

.field final synthetic i:Lcom/yy/hiyo/channel/base/service/z0;

.field final synthetic j:Lcom/yy/hiyo/channel/service/media/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/media/m;Ljava/lang/String;IJLcom/yy/hiyo/channel/base/service/z0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/media/m$b;->j:Lcom/yy/hiyo/channel/service/media/m;

    iput p3, p0, Lcom/yy/hiyo/channel/service/media/m$b;->g:I

    iput-wide p4, p0, Lcom/yy/hiyo/channel/service/media/m$b;->h:J

    iput-object p6, p0, Lcom/yy/hiyo/channel/service/media/m$b;->i:Lcom/yy/hiyo/channel/base/service/z0;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/SetMicRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/media/m$b;->x(Lnet/ihago/channel/srv/mgr/SetMicRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "FTVoiceRoom"

    const-string v1, "code: %s, reason: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/media/m$b;->i:Lcom/yy/hiyo/channel/base/service/z0;

    if-eqz p1, :cond_1

    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->NO_ARROW:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2

    :goto_0
    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/z0;->R(J)V

    :cond_1
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/SetMicRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/media/m$b;->x(Lnet/ihago/channel/srv/mgr/SetMicRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/mgr/SetMicRes;JLjava/lang/String;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/proto/callback/k;->v(Lcom/squareup/wire/AndroidMessage;)V

    const/4 p4, 0x3

    new-array p4, p4, [Ljava/lang/Object;

    iget v0, p0, Lcom/yy/hiyo/channel/service/media/m$b;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p4, v1

    iget-wide v0, p0, Lcom/yy/hiyo/channel/service/media/m$b;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p4, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p4, v1

    const-string v0, "FTVoiceRoom"

    const-string v1, "\u623f\u4e3b\u4fee\u6539index:%s, uid:%s\u7528\u6237\u7684\u9ea6\u72b6\u6001,code:%s"

    invoke-static {v0, v1, p4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/SetMicRes;->result:Lcommon/Result;

    invoke-static {p1}, Lcom/yy/hiyo/proto/callback/d;->k(Lcommon/Result;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/base/util/d;->a(Ljava/lang/Long;)V

    :cond_0
    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/media/m$b;->i:Lcom/yy/hiyo/channel/base/service/z0;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/z0;->onSuccess()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/media/m$b;->i:Lcom/yy/hiyo/channel/base/service/z0;

    if-eqz p1, :cond_3

    sget-object p4, Lnet/ihago/channel/srv/mgr/ECode;->NO_ARROW:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p4}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p4

    int-to-long v0, p4

    cmp-long p4, v0, p2

    if-nez p4, :cond_2

    const-wide/16 p2, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 p2, 0x2

    :goto_0
    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/z0;->R(J)V

    :cond_3
    :goto_1
    return-void
.end method
