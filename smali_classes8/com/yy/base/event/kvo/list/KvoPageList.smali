.class public Lcom/yy/base/event/kvo/list/KvoPageList;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yy/base/event/kvo/e;"
    }
.end annotation


# instance fields
.field public final datas:Lcom/yy/base/event/kvo/list/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "datas"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public hasMore:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "hasMore"
    .end annotation
.end field

.field public limit:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "limit"
    .end annotation
.end field

.field public offset:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "offset"
    .end annotation
.end field

.field public snapshot:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "snapshot"
    .end annotation
.end field

.field public total:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "datas"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/base/event/kvo/list/KvoPageList;->hasMore:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/base/event/kvo/list/KvoPageList;->offset:J

    iput-wide v0, p0, Lcom/yy/base/event/kvo/list/KvoPageList;->limit:J

    iput-wide v0, p0, Lcom/yy/base/event/kvo/list/KvoPageList;->snapshot:J

    iput-wide v0, p0, Lcom/yy/base/event/kvo/list/KvoPageList;->total:J

    return-void
.end method


# virtual methods
.method public combineList(Ljava/util/List;JJJJJ)V
    .locals 14
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;JJJJJ)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    const-string v2, "snapshot"

    const/4 v3, 0x1

    const-string v4, "hasMore"

    const-string v5, "offset"

    const-string v6, "total"

    const-string v7, "limit"

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    cmp-long v11, p8, v9

    if-nez v11, :cond_1

    iget-object v9, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v9, p1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v7, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v6, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v5, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    cmp-long v1, p6, p10

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v4, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-wide v9, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->snapshot:J

    const-string v11, "KvoPageList"

    cmp-long v12, v9, p2

    if-nez v12, :cond_6

    iget-wide v9, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->offset:J

    cmp-long v2, v9, p10

    if-gtz v2, :cond_5

    add-long v12, v9, p4

    cmp-long v2, v12, p10

    if-gez v2, :cond_3

    add-long v9, v9, p4

    cmp-long v2, v9, p6

    if-ltz v2, :cond_2

    goto :goto_1

    :cond_2
    new-array v1, v8, [Ljava/lang/Object;

    const-string v2, "no continue datas in page list"

    invoke-static {v11, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    :goto_1
    iget-object v2, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v2, p1}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v7, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v6, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v5, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    cmp-long v1, p6, p10

    if-lez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v4, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-array v1, v8, [Ljava/lang/Object;

    const-string v2, "local offset is bigger than remote"

    invoke-static {v11, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void

    :cond_6
    new-array v9, v8, [Ljava/lang/Object;

    const-string v10, "old snapshot is expired"

    invoke-static {v11, v10, v9}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v9, p1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v7, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v6, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v5, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    cmp-long v1, p6, p10

    if-lez v1, :cond_0

    goto/16 :goto_0
.end method

.method public combineList(Ljava/util/List;Lcommon/Page;Lcommon/Page;)V
    .locals 16
    .param p2    # Lcommon/Page;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcommon/Page;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcommon/Page;",
            "Lcommon/Page;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcommon/Page;->offset:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    move-wide v12, v2

    iget-object v0, v1, Lcommon/Page;->snap:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Lcommon/Page;->limit:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v1, Lcommon/Page;->total:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v0, v1, Lcommon/Page;->offset:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v15}, Lcom/yy/base/event/kvo/list/KvoPageList;->combineList(Ljava/util/List;JJJJJ)V

    return-void
.end method

.method public reset()V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "hasMore"

    invoke-virtual {p0, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "limit"

    invoke-virtual {p0, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "offset"

    invoke-virtual {p0, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "total"

    invoke-virtual {p0, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "snapshot"

    invoke-virtual {p0, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
