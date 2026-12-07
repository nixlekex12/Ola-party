.class public final Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/GamePlayInfoDBBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Lcom/yy/appbase/data/GamePlayInfoDBBean_$a;

.field private static final l:I

.field private static final m:I

.field private static final n:I

.field private static final o:I

.field private static final p:I

.field private static final q:I

.field private static final r:I

.field private static final s:I

.field private static final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->__ID_GETTER:Lcom/yy/appbase/data/GamePlayInfoDBBean_$a;

    sput-object v0, Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor;->k:Lcom/yy/appbase/data/GamePlayInfoDBBean_$a;

    sget-object v0, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->gameId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->startTs:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->endTs:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->gamingTs:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->gameMode:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor;->p:I

    sget-object v0, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->from:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor;->q:I

    sget-object v0, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->uid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor;->r:I

    sget-object v0, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->ext:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor;->s:I

    sget-object v0, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->lastVersion:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor;->t:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/GamePlayInfoDBBean_;->__INSTANCE:Lcom/yy/appbase/data/GamePlayInfoDBBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/GamePlayInfoDBBean;)J
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v1, Lcom/yy/appbase/data/GamePlayInfoDBBean;->gameId:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v8, :cond_0

    sget v3, Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor;->l:I

    move v7, v3

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v10, v1, Lcom/yy/appbase/data/GamePlayInfoDBBean;->ext:Ljava/lang/String;

    if-eqz v10, :cond_1

    sget v3, Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor;->s:I

    move v9, v3

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-object v12, v1, Lcom/yy/appbase/data/GamePlayInfoDBBean;->lastVersion:Ljava/lang/String;

    if-eqz v12, :cond_2

    sget v2, Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor;->t:I

    move v11, v2

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget v15, Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor;->m:I

    iget-wide v4, v1, Lcom/yy/appbase/data/GamePlayInfoDBBean;->startTs:J

    move-wide/from16 v16, v4

    sget v18, Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor;->n:I

    iget-wide v4, v1, Lcom/yy/appbase/data/GamePlayInfoDBBean;->endTs:J

    move-wide/from16 v19, v4

    sget v21, Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor;->o:I

    iget-wide v4, v1, Lcom/yy/appbase/data/GamePlayInfoDBBean;->gamingTs:J

    move-wide/from16 v22, v4

    sget v24, Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor;->p:I

    iget v4, v1, Lcom/yy/appbase/data/GamePlayInfoDBBean;->gameMode:I

    move/from16 v25, v4

    sget v26, Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor;->q:I

    iget v4, v1, Lcom/yy/appbase/data/GamePlayInfoDBBean;->from:I

    move/from16 v27, v4

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v34}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    move-wide/from16 v35, v2

    iget-wide v2, v1, Lcom/yy/appbase/data/GamePlayInfoDBBean;->id:J

    move-wide/from16 v37, v2

    const/16 v39, 0x2

    sget v40, Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor;->r:I

    iget-wide v2, v1, Lcom/yy/appbase/data/GamePlayInfoDBBean;->uid:J

    move-wide/from16 v41, v2

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    invoke-static/range {v35 .. v51}, Lio/objectbox/Cursor;->collect004000(JJIIJIJIJIJ)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/appbase/data/GamePlayInfoDBBean;->id:J

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/GamePlayInfoDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor;->w(Lcom/yy/appbase/data/GamePlayInfoDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/GamePlayInfoDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor;->B(Lcom/yy/appbase/data/GamePlayInfoDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/data/GamePlayInfoDBBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/GamePlayInfoDBBeanCursor;->k:Lcom/yy/appbase/data/GamePlayInfoDBBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/GamePlayInfoDBBean_$a;->b(Lcom/yy/appbase/data/GamePlayInfoDBBean;)J

    move-result-wide v0

    return-wide v0
.end method
