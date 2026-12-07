.class public final Lcom/yy/appbase/data/OutOfLineBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/OutOfLineBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/OutOfLineBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Lcom/yy/appbase/data/OutOfLineBean_$a;

.field private static final l:I

.field private static final m:I

.field private static final n:I

.field private static final o:I

.field private static final p:I

.field private static final q:I

.field private static final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/data/OutOfLineBean_;->__ID_GETTER:Lcom/yy/appbase/data/OutOfLineBean_$a;

    sput-object v0, Lcom/yy/appbase/data/OutOfLineBeanCursor;->k:Lcom/yy/appbase/data/OutOfLineBean_$a;

    sget-object v0, Lcom/yy/appbase/data/OutOfLineBean_;->seq:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/OutOfLineBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/OutOfLineBean_;->sessionId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/OutOfLineBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/OutOfLineBean_;->invalidType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/OutOfLineBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/OutOfLineBean_;->uid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/OutOfLineBeanCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/OutOfLineBean_;->outOfLineSeq:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/OutOfLineBeanCursor;->p:I

    sget-object v0, Lcom/yy/appbase/data/OutOfLineBean_;->isShowInUi:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/OutOfLineBeanCursor;->q:I

    sget-object v0, Lcom/yy/appbase/data/OutOfLineBean_;->isNeverShow:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/OutOfLineBeanCursor;->r:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/OutOfLineBean_;->__INSTANCE:Lcom/yy/appbase/data/OutOfLineBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/OutOfLineBean;)J
    .locals 38

    move-object/from16 v0, p1

    iget-object v7, v0, Lcom/yy/appbase/data/OutOfLineBean;->seq:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    sget v2, Lcom/yy/appbase/data/OutOfLineBeanCursor;->l:I

    move v6, v2

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iget-object v9, v0, Lcom/yy/appbase/data/OutOfLineBean;->sessionId:Ljava/lang/String;

    if-eqz v9, :cond_1

    sget v2, Lcom/yy/appbase/data/OutOfLineBeanCursor;->m:I

    move v8, v2

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    iget-object v11, v0, Lcom/yy/appbase/data/OutOfLineBean;->outOfLineSeq:Ljava/lang/String;

    if-eqz v11, :cond_2

    sget v1, Lcom/yy/appbase/data/OutOfLineBeanCursor;->p:I

    move-object/from16 v15, p0

    move v10, v1

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    move-object/from16 v15, p0

    :goto_2
    iget-wide v1, v15, Lio/objectbox/Cursor;->b:J

    iget-wide v3, v0, Lcom/yy/appbase/data/OutOfLineBean;->id:J

    const/4 v5, 0x3

    sget v14, Lcom/yy/appbase/data/OutOfLineBeanCursor;->o:I

    move/from16 v17, v14

    iget-wide v13, v0, Lcom/yy/appbase/data/OutOfLineBean;->uid:J

    sget v18, Lcom/yy/appbase/data/OutOfLineBeanCursor;->n:I

    iget v12, v0, Lcom/yy/appbase/data/OutOfLineBean;->invalidType:I

    move-wide/from16 v20, v13

    int-to-long v13, v12

    sget v22, Lcom/yy/appbase/data/OutOfLineBeanCursor;->q:I

    iget-boolean v12, v0, Lcom/yy/appbase/data/OutOfLineBean;->isShowInUi:Z

    if-eqz v12, :cond_3

    const-wide/16 v23, 0x1

    goto :goto_3

    :cond_3
    const-wide/16 v23, 0x0

    :goto_3
    sget v34, Lcom/yy/appbase/data/OutOfLineBeanCursor;->r:I

    iget-boolean v12, v0, Lcom/yy/appbase/data/OutOfLineBean;->isNeverShow:Z

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    move/from16 v35, v12

    const/4 v12, 0x0

    move-wide/from16 v36, v13

    move-wide/from16 v19, v20

    const/4 v13, 0x0

    move/from16 v14, v17

    move-wide/from16 v15, v19

    move/from16 v17, v18

    move-wide/from16 v18, v36

    move/from16 v20, v22

    move-wide/from16 v21, v23

    move/from16 v23, v34

    move/from16 v24, v35

    invoke-static/range {v1 .. v33}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/appbase/data/OutOfLineBean;->id:J

    return-wide v1
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/OutOfLineBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/OutOfLineBeanCursor;->w(Lcom/yy/appbase/data/OutOfLineBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/OutOfLineBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/OutOfLineBeanCursor;->B(Lcom/yy/appbase/data/OutOfLineBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/data/OutOfLineBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/OutOfLineBeanCursor;->k:Lcom/yy/appbase/data/OutOfLineBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/OutOfLineBean_$a;->b(Lcom/yy/appbase/data/OutOfLineBean;)J

    move-result-wide v0

    return-wide v0
.end method
