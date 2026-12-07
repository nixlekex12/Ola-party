.class public final Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/RecentMatchPeopleDBBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Lcom/yy/appbase/data/RecentMatchPeopleDBBean_$a;

.field private static final l:I

.field private static final m:I

.field private static final n:I

.field private static final o:I

.field private static final p:I

.field private static final q:I

.field private static final r:I

.field private static final s:I

.field private static final t:I

.field private static final u:I

.field private static final v:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/data/RecentMatchPeopleDBBean_;->__ID_GETTER:Lcom/yy/appbase/data/RecentMatchPeopleDBBean_$a;

    sput-object v0, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->k:Lcom/yy/appbase/data/RecentMatchPeopleDBBean_$a;

    sget-object v0, Lcom/yy/appbase/data/RecentMatchPeopleDBBean_;->uid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/RecentMatchPeopleDBBean_;->avatar:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/RecentMatchPeopleDBBean_;->name:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/RecentMatchPeopleDBBean_;->timestamp:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/RecentMatchPeopleDBBean_;->gameId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->p:I

    sget-object v0, Lcom/yy/appbase/data/RecentMatchPeopleDBBean_;->gameIcon:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->q:I

    sget-object v0, Lcom/yy/appbase/data/RecentMatchPeopleDBBean_;->online:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->r:I

    sget-object v0, Lcom/yy/appbase/data/RecentMatchPeopleDBBean_;->sex:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->s:I

    sget-object v0, Lcom/yy/appbase/data/RecentMatchPeopleDBBean_;->extend:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->t:I

    sget-object v0, Lcom/yy/appbase/data/RecentMatchPeopleDBBean_;->extendTwo:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->u:I

    sget-object v0, Lcom/yy/appbase/data/RecentMatchPeopleDBBean_;->extendMap:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->v:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/RecentMatchPeopleDBBean_;->__INSTANCE:Lcom/yy/appbase/data/RecentMatchPeopleDBBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/RecentMatchPeopleDBBean;)J
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v1, Lcom/yy/appbase/data/RecentMatchPeopleDBBean;->avatar:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v8, :cond_0

    sget v2, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->m:I

    move v7, v2

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v10, v1, Lcom/yy/appbase/data/RecentMatchPeopleDBBean;->name:Ljava/lang/String;

    if-eqz v10, :cond_1

    sget v2, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->n:I

    move v9, v2

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-object v12, v1, Lcom/yy/appbase/data/RecentMatchPeopleDBBean;->gameId:Ljava/lang/String;

    if-eqz v12, :cond_2

    sget v2, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->p:I

    move v11, v2

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    iget-object v14, v1, Lcom/yy/appbase/data/RecentMatchPeopleDBBean;->gameIcon:Ljava/lang/String;

    if-eqz v14, :cond_3

    sget v2, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->q:I

    move v13, v2

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-static/range {v2 .. v14}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/RecentMatchPeopleDBBean;->a()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_4

    sget v2, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->t:I

    move/from16 v21, v2

    goto :goto_4

    :cond_4
    const/16 v21, 0x0

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/RecentMatchPeopleDBBean;->c()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_5

    sget v2, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->u:I

    move/from16 v23, v2

    goto :goto_5

    :cond_5
    const/16 v23, 0x0

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/RecentMatchPeopleDBBean;->b()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_6

    sget v15, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->v:I

    move/from16 v25, v15

    goto :goto_6

    :cond_6
    const/16 v25, 0x0

    :goto_6
    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    iget-wide v4, v1, Lcom/yy/appbase/data/RecentMatchPeopleDBBean;->id:J

    const/16 v20, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x0

    sget v29, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->l:I

    iget-wide v6, v1, Lcom/yy/appbase/data/RecentMatchPeopleDBBean;->uid:J

    sget v32, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->o:I

    iget-wide v8, v1, Lcom/yy/appbase/data/RecentMatchPeopleDBBean;->timestamp:J

    sget v35, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->s:I

    iget v10, v1, Lcom/yy/appbase/data/RecentMatchPeopleDBBean;->sex:I

    int-to-long v10, v10

    sget v38, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->r:I

    iget-boolean v12, v1, Lcom/yy/appbase/data/RecentMatchPeopleDBBean;->online:Z

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    move-wide/from16 v16, v2

    move-wide/from16 v18, v4

    move-wide/from16 v30, v6

    move-wide/from16 v33, v8

    move-wide/from16 v36, v10

    move/from16 v39, v12

    invoke-static/range {v16 .. v48}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/appbase/data/RecentMatchPeopleDBBean;->id:J

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/RecentMatchPeopleDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->w(Lcom/yy/appbase/data/RecentMatchPeopleDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/RecentMatchPeopleDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->B(Lcom/yy/appbase/data/RecentMatchPeopleDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/data/RecentMatchPeopleDBBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/RecentMatchPeopleDBBeanCursor;->k:Lcom/yy/appbase/data/RecentMatchPeopleDBBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/RecentMatchPeopleDBBean_$a;->b(Lcom/yy/appbase/data/RecentMatchPeopleDBBean;)J

    move-result-wide v0

    return-wide v0
.end method
