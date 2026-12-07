.class public final Lcom/yy/appbase/data/MatchRecordCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/MatchRecordCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/MatchRecord;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Lcom/yy/appbase/data/MatchRecord_$a;

.field private static final l:I

.field private static final m:I

.field private static final n:I

.field private static final o:I

.field private static final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/data/MatchRecord_;->__ID_GETTER:Lcom/yy/appbase/data/MatchRecord_$a;

    sput-object v0, Lcom/yy/appbase/data/MatchRecordCursor;->k:Lcom/yy/appbase/data/MatchRecord_$a;

    sget-object v0, Lcom/yy/appbase/data/MatchRecord_;->targetUid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/MatchRecordCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/MatchRecord_;->matchType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/MatchRecordCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/MatchRecord_;->isSponsorByMe:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/MatchRecordCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/MatchRecord_;->isFree:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/MatchRecordCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/MatchRecord_;->createAt:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/MatchRecordCursor;->p:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/MatchRecord_;->__INSTANCE:Lcom/yy/appbase/data/MatchRecord_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/MatchRecord;)J
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    iget-wide v4, v1, Lcom/yy/appbase/data/MatchRecord;->id:J

    sget v15, Lcom/yy/appbase/data/MatchRecordCursor;->l:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/MatchRecord;->getTargetUid()J

    move-result-wide v16

    sget v18, Lcom/yy/appbase/data/MatchRecordCursor;->p:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/MatchRecord;->getCreateAt()J

    move-result-wide v19

    sget v21, Lcom/yy/appbase/data/MatchRecordCursor;->m:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/MatchRecord;->getMatchType()I

    move-result v6

    int-to-long v13, v6

    sget v24, Lcom/yy/appbase/data/MatchRecordCursor;->n:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/MatchRecord;->isSponsorByMe()Z

    move-result v25

    sget v26, Lcom/yy/appbase/data/MatchRecordCursor;->o:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/MatchRecord;->isFree()Z

    move-result v27

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v22, 0x0

    move-wide/from16 v35, v13

    move/from16 v13, v22

    const/4 v14, 0x0

    move-wide/from16 v22, v35

    invoke-static/range {v2 .. v34}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/appbase/data/MatchRecord;->id:J

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/MatchRecord;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/MatchRecordCursor;->w(Lcom/yy/appbase/data/MatchRecord;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/MatchRecord;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/MatchRecordCursor;->B(Lcom/yy/appbase/data/MatchRecord;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/data/MatchRecord;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/MatchRecordCursor;->k:Lcom/yy/appbase/data/MatchRecord_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/MatchRecord_$a;->b(Lcom/yy/appbase/data/MatchRecord;)J

    move-result-wide v0

    return-wide v0
.end method
