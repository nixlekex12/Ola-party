.class public Lcom/yy/hiidostatis/defs/controller/b$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiidostatis/defs/controller/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/yy/hiidostatis/defs/obj/PageInfo;

.field private b:Lcom/yy/hiidostatis/defs/obj/PageElemInfo;

.field private c:J

.field private d:J

.field final synthetic e:Lcom/yy/hiidostatis/defs/controller/b;


# direct methods
.method public constructor <init>(Lcom/yy/hiidostatis/defs/controller/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->e:Lcom/yy/hiidostatis/defs/controller/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/yy/hiidostatis/defs/obj/PageInfo;

    invoke-direct {p1}, Lcom/yy/hiidostatis/defs/obj/PageInfo;-><init>()V

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->a:Lcom/yy/hiidostatis/defs/obj/PageInfo;

    return-void
.end method

.method private g(Lcom/yy/hiidostatis/defs/obj/PageInfo;)V
    .locals 2

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiidostatis/defs/controller/b$c$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiidostatis/defs/controller/b$c$a;-><init>(Lcom/yy/hiidostatis/defs/controller/b$c;Lcom/yy/hiidostatis/defs/obj/PageInfo;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/inner/util/l;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method private h()V
    .locals 2

    new-instance v0, Lcom/yy/hiidostatis/defs/obj/PageInfo;

    invoke-direct {v0}, Lcom/yy/hiidostatis/defs/obj/PageInfo;-><init>()V

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->a:Lcom/yy/hiidostatis/defs/obj/PageInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/defs/obj/Info;->add(Lcom/yy/hiidostatis/defs/obj/Info;)V

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->b:Lcom/yy/hiidostatis/defs/obj/PageElemInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/defs/obj/Info;->addElem(Lcom/yy/hiidostatis/defs/obj/Elem;)V

    invoke-direct {p0, v0}, Lcom/yy/hiidostatis/defs/controller/b$c;->g(Lcom/yy/hiidostatis/defs/obj/PageInfo;)V

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->e:Lcom/yy/hiidostatis/defs/controller/b;

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->b:Lcom/yy/hiidostatis/defs/obj/PageElemInfo;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/defs/obj/PageElemInfo;->getPage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiidostatis/defs/controller/b;->a(Lcom/yy/hiidostatis/defs/controller/b;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->a:Lcom/yy/hiidostatis/defs/obj/PageInfo;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/defs/obj/Info;->clear()V

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->a:Lcom/yy/hiidostatis/defs/obj/PageInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiidostatis/defs/controller/b$c;->g(Lcom/yy/hiidostatis/defs/obj/PageInfo;)V

    return-void
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->b:Lcom/yy/hiidostatis/defs/obj/PageElemInfo;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->c:J

    iput-wide v0, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->d:J

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "clear curpage element !"

    invoke-static {v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method c()Lcom/yy/hiidostatis/defs/obj/PageInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->a:Lcom/yy/hiidostatis/defs/obj/PageInfo;

    return-object v0
.end method

.method public d(JLjava/lang/String;Z)V
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lcom/yy/hiidostatis/defs/controller/b$c;->b:Lcom/yy/hiidostatis/defs/obj/PageElemInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiidostatis/defs/obj/PageElemInfo;->getPage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-nez v4, :cond_2

    iget-wide v8, v0, Lcom/yy/hiidostatis/defs/controller/b$c;->d:J

    const-wide/16 v10, 0x0

    cmp-long v4, v8, v10

    if-eqz v4, :cond_2

    iget-wide v8, v0, Lcom/yy/hiidostatis/defs/controller/b$c;->c:J

    cmp-long v4, v8, v10

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    if-eqz p4, :cond_0

    iget-object v8, v0, Lcom/yy/hiidostatis/defs/controller/b$c;->b:Lcom/yy/hiidostatis/defs/obj/PageElemInfo;

    invoke-virtual {v8, v4}, Lcom/yy/hiidostatis/defs/obj/PageElemInfo;->setDestinationPage(Ljava/lang/String;)V

    iget-object v8, v0, Lcom/yy/hiidostatis/defs/controller/b$c;->b:Lcom/yy/hiidostatis/defs/obj/PageElemInfo;

    invoke-virtual {v8, v10, v11}, Lcom/yy/hiidostatis/defs/obj/PageElemInfo;->setDtime(J)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiidostatis/inner/util/n;->p()J

    move-result-wide v8

    iget-object v10, v0, Lcom/yy/hiidostatis/defs/controller/b$c;->b:Lcom/yy/hiidostatis/defs/obj/PageElemInfo;

    invoke-virtual {v10, v1}, Lcom/yy/hiidostatis/defs/obj/PageElemInfo;->setDestinationPage(Ljava/lang/String;)V

    iget-object v10, v0, Lcom/yy/hiidostatis/defs/controller/b$c;->b:Lcom/yy/hiidostatis/defs/obj/PageElemInfo;

    iget-wide v11, v0, Lcom/yy/hiidostatis/defs/controller/b$c;->d:J

    sub-long/2addr v8, v11

    invoke-virtual {v10, v8, v9}, Lcom/yy/hiidostatis/defs/obj/PageElemInfo;->setDtime(J)V

    :goto_0
    iget-object v8, v0, Lcom/yy/hiidostatis/defs/controller/b$c;->b:Lcom/yy/hiidostatis/defs/obj/PageElemInfo;

    invoke-virtual {v8}, Lcom/yy/hiidostatis/defs/obj/PageElemInfo;->getDelayedTime()J

    move-result-wide v8

    iget-object v10, v0, Lcom/yy/hiidostatis/defs/controller/b$c;->e:Lcom/yy/hiidostatis/defs/controller/b;

    invoke-static {v10}, Lcom/yy/hiidostatis/defs/controller/b;->b(Lcom/yy/hiidostatis/defs/controller/b;)J

    move-result-wide v10

    const-wide/16 v12, 0x3

    mul-long v10, v10, v12

    cmp-long v12, v8, v10

    if-lez v12, :cond_1

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v2, v1, v3

    iget-object v2, v0, Lcom/yy/hiidostatis/defs/controller/b$c;->b:Lcom/yy/hiidostatis/defs/obj/PageElemInfo;

    invoke-virtual {v2}, Lcom/yy/hiidostatis/defs/obj/PageElemInfo;->getDelayedTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v7

    const-string v2, "page onFinishGotoUI [%s]: Dtime[%d] is off normal,this page data not report"

    invoke-static {p0, v2, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiidostatis/defs/controller/b$c;->b()V

    return-void

    :cond_1
    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v3

    aput-object v2, v5, v7

    aput-object v1, v5, v6

    const-string v1, "page onFinishGotoUI [%s]:normal. report from page [%s] to destPageId [%s]"

    invoke-static {v1, v5}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiidostatis/defs/controller/b$c;->b:Lcom/yy/hiidostatis/defs/obj/PageElemInfo;

    iget-object v5, v0, Lcom/yy/hiidostatis/defs/controller/b$c;->a:Lcom/yy/hiidostatis/defs/obj/PageInfo;

    invoke-virtual {v5, v1}, Lcom/yy/hiidostatis/defs/obj/Info;->addElem(Lcom/yy/hiidostatis/defs/obj/Elem;)V

    invoke-virtual {p0}, Lcom/yy/hiidostatis/defs/controller/b$c;->b()V

    new-array v1, v7, [Ljava/lang/Object;

    iget-object v5, v0, Lcom/yy/hiidostatis/defs/controller/b$c;->a:Lcom/yy/hiidostatis/defs/obj/PageInfo;

    invoke-virtual {v5}, Lcom/yy/hiidostatis/defs/obj/Info;->getElemsCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v3

    const-string v3, "Page elements %d"

    invoke-static {v3, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiidostatis/defs/controller/b$c;->e:Lcom/yy/hiidostatis/defs/controller/b;

    move-wide v5, p1

    invoke-static {v1, v5, v6}, Lcom/yy/hiidostatis/defs/controller/b;->j(Lcom/yy/hiidostatis/defs/controller/b;J)V

    iget-object v1, v0, Lcom/yy/hiidostatis/defs/controller/b$c;->a:Lcom/yy/hiidostatis/defs/obj/PageInfo;

    invoke-direct {p0, v1}, Lcom/yy/hiidostatis/defs/controller/b$c;->g(Lcom/yy/hiidostatis/defs/obj/PageInfo;)V

    iget-object v1, v0, Lcom/yy/hiidostatis/defs/controller/b$c;->e:Lcom/yy/hiidostatis/defs/controller/b;

    invoke-static {v1, v2}, Lcom/yy/hiidostatis/defs/controller/b;->k(Lcom/yy/hiidostatis/defs/controller/b;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiidostatis/defs/controller/b$c;->e:Lcom/yy/hiidostatis/defs/controller/b;

    invoke-static {v1, v4}, Lcom/yy/hiidostatis/defs/controller/b;->a(Lcom/yy/hiidostatis/defs/controller/b;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v3

    aput-object v2, v1, v7

    iget-wide v2, v0, Lcom/yy/hiidostatis/defs/controller/b$c;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v6

    iget-wide v2, v0, Lcom/yy/hiidostatis/defs/controller/b$c;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "page onFinishGotoUI [%s]: Illegal state exception.pageid[%s] is null or mEnterTimeStamp[%d]=0 or mStartJumpingTimeStamp[%d]=0 "

    invoke-static {p0, v2, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "page onFinishGotoUI , Illegal state exception, is onResumeUI,onLeavingUI not called? mPageElemInfo is null"

    invoke-static {p0, v2, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->b:Lcom/yy/hiidostatis/defs/obj/PageElemInfo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "page onLeavingUI [%s]: Illegal state exception, is onResumeUI not called? mPageElemInfo is null. "

    invoke-static {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiidostatis/defs/obj/PageElemInfo;->getPage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-nez v3, :cond_1

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-array p2, v5, [Ljava/lang/Object;

    aput-object v0, p2, v1

    aput-object p1, p2, v2

    aput-object v0, p2, v4

    const-string p1, "page onLeavingUI [%s]: onLeavingUI page[%s] is not euqal onResumeUI page[%s]"

    invoke-static {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-nez v0, :cond_2

    new-array v3, v5, [Ljava/lang/Object;

    aput-object p1, v3, v1

    aput-object v0, v3, v2

    aput-object p1, v3, v4

    const-string v0, "page onLeavingUI [%s]:onResumeUI page[%s] is null,the onLeavingUI page instead of it"

    invoke-static {v0, v3}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->b:Lcom/yy/hiidostatis/defs/obj/PageElemInfo;

    invoke-virtual {v0, p1}, Lcom/yy/hiidostatis/defs/obj/PageElemInfo;->setPage(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_3

    iget-wide v6, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->c:J

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_3

    iget-wide v6, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->d:J

    cmp-long v0, v6, v8

    if-nez v0, :cond_3

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/n;->p()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->d:J

    iget-wide v8, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->c:J

    sub-long/2addr v6, v8

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->b:Lcom/yy/hiidostatis/defs/obj/PageElemInfo;

    invoke-virtual {v0, v6, v7}, Lcom/yy/hiidostatis/defs/obj/PageElemInfo;->setLtime(J)V

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->b:Lcom/yy/hiidostatis/defs/obj/PageElemInfo;

    invoke-virtual {v0, p2}, Lcom/yy/hiidostatis/defs/obj/PageElemInfo;->setDestinationPage(Ljava/lang/String;)V

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v1

    aput-object p1, p2, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p2, v4

    iget-wide v0, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p2, v5

    const-string p1, "page onLeavingUI [%s]:normal. pageid[%s], lingerTimeMillis[%d], mStartJumpingTimeStamp[%d]"

    invoke-static {p1, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/controller/b$c;->h()V

    goto :goto_1

    :cond_3
    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v1

    aput-object p1, p2, v2

    iget-wide v0, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p2, v4

    iget-wide v0, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p2, v5

    const-string p1, "page onLeavingUI[%s], Illegal state exception. pageid[%s] is null or mEnterTimeStamp[%d] = 0 or mStartJumpingTimeStamp[%d]!=0."

    invoke-static {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public f(JLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->b:Lcom/yy/hiidostatis/defs/obj/PageElemInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/yy/hiidostatis/defs/controller/b$c;->d(JLjava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiidostatis/defs/controller/b$c;->b()V

    new-instance p1, Lcom/yy/hiidostatis/defs/obj/PageElemInfo;

    invoke-direct {p1}, Lcom/yy/hiidostatis/defs/obj/PageElemInfo;-><init>()V

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->b:Lcom/yy/hiidostatis/defs/obj/PageElemInfo;

    invoke-virtual {p1, p3}, Lcom/yy/hiidostatis/defs/obj/PageElemInfo;->setPage(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/n;->p()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->c:J

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->b:Lcom/yy/hiidostatis/defs/obj/PageElemInfo;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/defs/obj/PageElemInfo;->setStime(J)V

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p3, p1, v1

    const/4 p2, 0x1

    aput-object p3, p1, p2

    const/4 p2, 0x2

    iget-wide v0, p0, Lcom/yy/hiidostatis/defs/controller/b$c;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p1, p2

    const-string p2, "page onResumeUI [%s]:normal. init page data,pageid[%s],mEnterTimeStamp[%d]"

    invoke-static {p2, p1}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
