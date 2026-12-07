.class public final Lcom/yy/appbase/data/GameResultDBBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/GameResultDBBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/GameResultDBBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Lcom/yy/appbase/data/GameResultDBBean_$a;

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

    sget-object v0, Lcom/yy/appbase/data/GameResultDBBean_;->__ID_GETTER:Lcom/yy/appbase/data/GameResultDBBean_$a;

    sput-object v0, Lcom/yy/appbase/data/GameResultDBBeanCursor;->k:Lcom/yy/appbase/data/GameResultDBBean_$a;

    sget-object v0, Lcom/yy/appbase/data/GameResultDBBean_;->gameid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GameResultDBBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/GameResultDBBean_;->users:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GameResultDBBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/GameResultDBBean_;->winners:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GameResultDBBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/GameResultDBBean_;->loses:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GameResultDBBeanCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/GameResultDBBean_;->playTime:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GameResultDBBeanCursor;->p:I

    sget-object v0, Lcom/yy/appbase/data/GameResultDBBean_;->extend:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GameResultDBBeanCursor;->q:I

    sget-object v0, Lcom/yy/appbase/data/GameResultDBBean_;->extendTwo:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GameResultDBBeanCursor;->r:I

    sget-object v0, Lcom/yy/appbase/data/GameResultDBBean_;->extendMap:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GameResultDBBeanCursor;->s:I

    sget-object v0, Lcom/yy/appbase/data/GameResultDBBean_;->isExitFromGame:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GameResultDBBeanCursor;->t:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/GameResultDBBean_;->__INSTANCE:Lcom/yy/appbase/data/GameResultDBBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/GameResultDBBean;)J
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v1, Lcom/yy/appbase/data/GameResultDBBean;->gameid:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v8, :cond_0

    sget v2, Lcom/yy/appbase/data/GameResultDBBeanCursor;->l:I

    move v7, v2

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v10, v1, Lcom/yy/appbase/data/GameResultDBBean;->users:Ljava/lang/String;

    if-eqz v10, :cond_1

    sget v2, Lcom/yy/appbase/data/GameResultDBBeanCursor;->m:I

    move v9, v2

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-object v12, v1, Lcom/yy/appbase/data/GameResultDBBean;->winners:Ljava/lang/String;

    if-eqz v12, :cond_2

    sget v2, Lcom/yy/appbase/data/GameResultDBBeanCursor;->n:I

    move v11, v2

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    iget-object v14, v1, Lcom/yy/appbase/data/GameResultDBBean;->loses:Ljava/lang/String;

    if-eqz v14, :cond_3

    sget v2, Lcom/yy/appbase/data/GameResultDBBeanCursor;->o:I

    move v13, v2

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-static/range {v2 .. v14}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-object v2, v1, Lcom/yy/appbase/data/GameResultDBBean;->extend:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget v3, Lcom/yy/appbase/data/GameResultDBBeanCursor;->q:I

    move/from16 v21, v3

    goto :goto_4

    :cond_4
    const/16 v21, 0x0

    :goto_4
    iget-object v3, v1, Lcom/yy/appbase/data/GameResultDBBean;->extendTwo:Ljava/lang/String;

    if-eqz v3, :cond_5

    sget v4, Lcom/yy/appbase/data/GameResultDBBeanCursor;->r:I

    move/from16 v23, v4

    goto :goto_5

    :cond_5
    const/16 v23, 0x0

    :goto_5
    iget-object v4, v1, Lcom/yy/appbase/data/GameResultDBBean;->extendMap:Ljava/lang/String;

    if-eqz v4, :cond_6

    sget v15, Lcom/yy/appbase/data/GameResultDBBeanCursor;->s:I

    move/from16 v25, v15

    goto :goto_6

    :cond_6
    const/16 v25, 0x0

    :goto_6
    iget-wide v5, v0, Lio/objectbox/Cursor;->b:J

    iget-wide v7, v1, Lcom/yy/appbase/data/GameResultDBBean;->id:J

    const/16 v20, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x0

    sget v29, Lcom/yy/appbase/data/GameResultDBBeanCursor;->p:I

    iget-wide v9, v1, Lcom/yy/appbase/data/GameResultDBBean;->playTime:J

    sget v32, Lcom/yy/appbase/data/GameResultDBBeanCursor;->t:I

    iget-boolean v11, v1, Lcom/yy/appbase/data/GameResultDBBean;->isExitFromGame:Z

    if-eqz v11, :cond_7

    const-wide/16 v11, 0x1

    goto :goto_7

    :cond_7
    const-wide/16 v11, 0x0

    :goto_7
    move-wide/from16 v33, v11

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    move-wide/from16 v16, v5

    move-wide/from16 v18, v7

    move-object/from16 v22, v2

    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move-wide/from16 v30, v9

    invoke-static/range {v16 .. v48}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/appbase/data/GameResultDBBean;->id:J

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/GameResultDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/GameResultDBBeanCursor;->w(Lcom/yy/appbase/data/GameResultDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/GameResultDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/GameResultDBBeanCursor;->B(Lcom/yy/appbase/data/GameResultDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/data/GameResultDBBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/GameResultDBBeanCursor;->k:Lcom/yy/appbase/data/GameResultDBBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/GameResultDBBean_$a;->b(Lcom/yy/appbase/data/GameResultDBBean;)J

    move-result-wide v0

    return-wide v0
.end method
