.class public Lcom/yy/appbase/data/ChatSessionDBBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;


# annotations
.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field private canShowDuring:J

.field draft:Ljava/lang/String;

.field private expiredTime:J

.field extend:Ljava/lang/String;

.field extendMap:Ljava/lang/String;

.field extendTwo:Ljava/lang/String;

.field id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation
.end field

.field isFirstShow:Z

.field isStickTop:Z

.field lastMsg:Ljava/lang/String;

.field lastReqPostTime:J

.field msgNotExposed:Z

.field notArchiveInStrangerSessionContainer:Z

.field presentWeight:I

.field presentationTime:J

.field sessionId:Ljava/lang/String;
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation
.end field

.field sessionType:I

.field timestamp:J

.field uid:J

.field unReadCount:I

.field unReadType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->expiredTime:J

    return-void
.end method


# virtual methods
.method public A(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->presentationTime:J

    return-void
.end method

.method public B(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->sessionId:Ljava/lang/String;

    return-void
.end method

.method public C(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->sessionType:I

    return-void
.end method

.method public D(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->isStickTop:Z

    return-void
.end method

.method public E(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->timestamp:J

    return-void
.end method

.method public F(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->uid:J

    return-void
.end method

.method public G(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->unReadCount:I

    return-void
.end method

.method public H(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->unReadType:I

    return-void
.end method

.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->canShowDuring:J

    return-wide v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->expiredTime:J

    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->extend:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic canDelete()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->a(Lcom/yy/appbase/data/b;)Z

    move-result v0

    return v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->isFirstShow:Z

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->lastMsg:Ljava/lang/String;

    return-object v0
.end method

.method public f()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->lastReqPostTime:J

    return-wide v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->presentWeight:I

    return v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->id:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic getLongIndex()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/data/a;->b(Lcom/yy/appbase/data/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getMaxStoreNum()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->c(Lcom/yy/appbase/data/b;)I

    move-result v0

    return v0
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->presentationTime:J

    return-wide v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->sessionType:I

    return v0
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->timestamp:J

    return-wide v0
.end method

.method public k()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->uid:J

    return-wide v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->unReadCount:I

    return v0
.end method

.method public m()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->unReadType:I

    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->msgNotExposed:Z

    return v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->notArchiveInStrangerSessionContainer:Z

    return v0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->isStickTop:Z

    return v0
.end method

.method public q(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->canShowDuring:J

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->draft:Ljava/lang/String;

    return-void
.end method

.method public s(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->expiredTime:J

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->id:J

    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->extend:Ljava/lang/String;

    return-void
.end method

.method public u(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->isFirstShow:Z

    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->lastMsg:Ljava/lang/String;

    return-void
.end method

.method public w(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->lastReqPostTime:J

    return-void
.end method

.method public x(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->msgNotExposed:Z

    return-void
.end method

.method public y(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->notArchiveInStrangerSessionContainer:Z

    return-void
.end method

.method public z(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/data/ChatSessionDBBean;->presentWeight:I

    return-void
.end method
