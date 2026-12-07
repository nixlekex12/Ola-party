.class public final Lcom/yy/appbase/data/RecommendGameRecordDbBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/RecommendGameRecordDbBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/RecommendGameRecordDbBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Lcom/yy/appbase/data/RecommendGameRecordDbBean_$a;

.field private static final l:I

.field private static final m:I

.field private static final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/data/RecommendGameRecordDbBean_;->__ID_GETTER:Lcom/yy/appbase/data/RecommendGameRecordDbBean_$a;

    sput-object v0, Lcom/yy/appbase/data/RecommendGameRecordDbBeanCursor;->k:Lcom/yy/appbase/data/RecommendGameRecordDbBean_$a;

    sget-object v0, Lcom/yy/appbase/data/RecommendGameRecordDbBean_;->gid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RecommendGameRecordDbBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/RecommendGameRecordDbBean_;->showTimes:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RecommendGameRecordDbBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/RecommendGameRecordDbBean_;->clicked:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RecommendGameRecordDbBeanCursor;->n:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/RecommendGameRecordDbBean_;->__INSTANCE:Lcom/yy/appbase/data/RecommendGameRecordDbBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/RecommendGameRecordDbBean;)J
    .locals 38

    move-object/from16 v0, p1

    iget-object v7, v0, Lcom/yy/appbase/data/RecommendGameRecordDbBean;->gid:Ljava/lang/String;

    if-eqz v7, :cond_0

    sget v1, Lcom/yy/appbase/data/RecommendGameRecordDbBeanCursor;->l:I

    move-object/from16 v15, p0

    move v6, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object/from16 v15, p0

    :goto_0
    iget-wide v1, v15, Lio/objectbox/Cursor;->b:J

    iget-wide v3, v0, Lcom/yy/appbase/data/RecommendGameRecordDbBean;->id:J

    const/4 v5, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget v14, Lcom/yy/appbase/data/RecommendGameRecordDbBeanCursor;->m:I

    iget v13, v0, Lcom/yy/appbase/data/RecommendGameRecordDbBean;->showTimes:I

    move/from16 v17, v14

    int-to-long v13, v13

    sget v18, Lcom/yy/appbase/data/RecommendGameRecordDbBeanCursor;->n:I

    iget-boolean v12, v0, Lcom/yy/appbase/data/RecommendGameRecordDbBean;->clicked:Z

    if-eqz v12, :cond_1

    const-wide/16 v20, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v20, 0x0

    :goto_1
    move-wide/from16 v34, v20

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/4 v12, 0x0

    move-wide/from16 v36, v13

    const/4 v13, 0x0

    move/from16 v14, v17

    move-wide/from16 v15, v36

    move/from16 v17, v18

    move-wide/from16 v18, v34

    invoke-static/range {v1 .. v33}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/appbase/data/RecommendGameRecordDbBean;->id:J

    return-wide v1
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/RecommendGameRecordDbBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/RecommendGameRecordDbBeanCursor;->w(Lcom/yy/appbase/data/RecommendGameRecordDbBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/RecommendGameRecordDbBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/RecommendGameRecordDbBeanCursor;->B(Lcom/yy/appbase/data/RecommendGameRecordDbBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/data/RecommendGameRecordDbBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/RecommendGameRecordDbBeanCursor;->k:Lcom/yy/appbase/data/RecommendGameRecordDbBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/RecommendGameRecordDbBean_$a;->b(Lcom/yy/appbase/data/RecommendGameRecordDbBean;)J

    move-result-wide v0

    return-wide v0
.end method
