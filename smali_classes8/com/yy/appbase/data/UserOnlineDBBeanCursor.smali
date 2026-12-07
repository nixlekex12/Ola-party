.class public final Lcom/yy/appbase/data/UserOnlineDBBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/UserOnlineDBBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/UserOnlineDBBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Lcom/yy/appbase/data/UserOnlineDBBean_$a;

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

    sget-object v0, Lcom/yy/appbase/data/UserOnlineDBBean_;->__ID_GETTER:Lcom/yy/appbase/data/UserOnlineDBBean_$a;

    sput-object v0, Lcom/yy/appbase/data/UserOnlineDBBeanCursor;->k:Lcom/yy/appbase/data/UserOnlineDBBean_$a;

    sget-object v0, Lcom/yy/appbase/data/UserOnlineDBBean_;->uid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserOnlineDBBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/UserOnlineDBBean_;->isOnline:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserOnlineDBBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/UserOnlineDBBean_;->isBackground:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserOnlineDBBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/UserOnlineDBBean_;->isInGame:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserOnlineDBBeanCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/UserOnlineDBBean_;->gameId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserOnlineDBBeanCursor;->p:I

    sget-object v0, Lcom/yy/appbase/data/UserOnlineDBBean_;->isInRoom:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserOnlineDBBeanCursor;->q:I

    sget-object v0, Lcom/yy/appbase/data/UserOnlineDBBean_;->channelId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserOnlineDBBeanCursor;->r:I

    sget-object v0, Lcom/yy/appbase/data/UserOnlineDBBean_;->channelPlugin:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserOnlineDBBeanCursor;->s:I

    sget-object v0, Lcom/yy/appbase/data/UserOnlineDBBean_;->updateTimestamp:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/UserOnlineDBBeanCursor;->t:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/UserOnlineDBBean_;->__INSTANCE:Lcom/yy/appbase/data/UserOnlineDBBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/UserOnlineDBBean;)J
    .locals 37

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/UserOnlineDBBean;->getGameId()Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    sget v2, Lcom/yy/appbase/data/UserOnlineDBBeanCursor;->p:I

    move v6, v2

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    sget v2, Lcom/yy/appbase/data/UserOnlineDBBeanCursor;->r:I

    move v8, v2

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelPlugin()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    sget v1, Lcom/yy/appbase/data/UserOnlineDBBeanCursor;->s:I

    move-object/from16 v15, p0

    move v10, v1

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    move-object/from16 v15, p0

    :goto_2
    iget-wide v1, v15, Lio/objectbox/Cursor;->b:J

    iget-wide v3, v0, Lcom/yy/appbase/data/UserOnlineDBBean;->id:J

    const/4 v5, 0x3

    const/4 v12, 0x0

    sget v14, Lcom/yy/appbase/data/UserOnlineDBBeanCursor;->l:I

    move/from16 v17, v14

    iget-wide v13, v0, Lcom/yy/appbase/data/UserOnlineDBBean;->uid:J

    sget v18, Lcom/yy/appbase/data/UserOnlineDBBeanCursor;->t:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/UserOnlineDBBean;->getUpdateTimestamp()J

    move-result-wide v19

    sget v21, Lcom/yy/appbase/data/UserOnlineDBBeanCursor;->m:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/UserOnlineDBBean;->isOnline()Z

    move-result v22

    if-eqz v22, :cond_3

    const-wide/16 v22, 0x1

    goto :goto_3

    :cond_3
    const-wide/16 v22, 0x0

    :goto_3
    sget v24, Lcom/yy/appbase/data/UserOnlineDBBeanCursor;->n:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/UserOnlineDBBean;->isBackground()Z

    move-result v25

    sget v26, Lcom/yy/appbase/data/UserOnlineDBBeanCursor;->o:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/UserOnlineDBBean;->isInGame()Z

    move-result v27

    sget v28, Lcom/yy/appbase/data/UserOnlineDBBeanCursor;->q:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom()Z

    move-result v34

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    move-wide/from16 v35, v13

    const/4 v13, 0x0

    move/from16 v14, v17

    move-wide/from16 v15, v35

    move/from16 v17, v18

    move-wide/from16 v18, v19

    move/from16 v20, v21

    move-wide/from16 v21, v22

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v26

    move/from16 v26, v27

    move/from16 v27, v28

    move/from16 v28, v34

    invoke-static/range {v1 .. v33}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/appbase/data/UserOnlineDBBean;->id:J

    return-wide v1
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/UserOnlineDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/UserOnlineDBBeanCursor;->w(Lcom/yy/appbase/data/UserOnlineDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/UserOnlineDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/UserOnlineDBBeanCursor;->B(Lcom/yy/appbase/data/UserOnlineDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/data/UserOnlineDBBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/UserOnlineDBBeanCursor;->k:Lcom/yy/appbase/data/UserOnlineDBBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/UserOnlineDBBean_$a;->b(Lcom/yy/appbase/data/UserOnlineDBBean;)J

    move-result-wide v0

    return-wide v0
.end method
