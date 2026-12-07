.class public final Lcom/yy/appbase/data/NoticeStartShowDBBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/NoticeStartShowDBBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/NoticeStartShowDBBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Lcom/yy/appbase/data/NoticeStartShowDBBean_$a;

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

    sget-object v0, Lcom/yy/appbase/data/NoticeStartShowDBBean_;->__ID_GETTER:Lcom/yy/appbase/data/NoticeStartShowDBBean_$a;

    sput-object v0, Lcom/yy/appbase/data/NoticeStartShowDBBeanCursor;->k:Lcom/yy/appbase/data/NoticeStartShowDBBean_$a;

    sget-object v0, Lcom/yy/appbase/data/NoticeStartShowDBBean_;->mIndex:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/NoticeStartShowDBBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/NoticeStartShowDBBean_;->nick:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/NoticeStartShowDBBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/NoticeStartShowDBBean_;->avatar:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/NoticeStartShowDBBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/NoticeStartShowDBBean_;->ts:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/NoticeStartShowDBBeanCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/NoticeStartShowDBBean_;->birthday:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/NoticeStartShowDBBeanCursor;->p:I

    sget-object v0, Lcom/yy/appbase/data/NoticeStartShowDBBean_;->uid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/NoticeStartShowDBBeanCursor;->q:I

    sget-object v0, Lcom/yy/appbase/data/NoticeStartShowDBBean_;->sex:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/NoticeStartShowDBBeanCursor;->r:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/NoticeStartShowDBBean_;->__INSTANCE:Lcom/yy/appbase/data/NoticeStartShowDBBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/NoticeStartShowDBBean;)J
    .locals 34

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/NoticeStartShowDBBean;->getNick()Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    sget v2, Lcom/yy/appbase/data/NoticeStartShowDBBeanCursor;->m:I

    move v6, v2

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/NoticeStartShowDBBean;->getAvatar()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    sget v2, Lcom/yy/appbase/data/NoticeStartShowDBBeanCursor;->n:I

    move v8, v2

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/NoticeStartShowDBBean;->getBirthday()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    sget v1, Lcom/yy/appbase/data/NoticeStartShowDBBeanCursor;->p:I

    move-object/from16 v15, p0

    move v10, v1

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    move-object/from16 v15, p0

    :goto_2
    iget-wide v1, v15, Lio/objectbox/Cursor;->b:J

    iget-wide v3, v0, Lcom/yy/appbase/data/NoticeStartShowDBBean;->id:J

    const/4 v5, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget v14, Lcom/yy/appbase/data/NoticeStartShowDBBeanCursor;->l:I

    iget-wide v12, v0, Lcom/yy/appbase/data/NoticeStartShowDBBean;->mIndex:J

    move-wide v15, v12

    sget v17, Lcom/yy/appbase/data/NoticeStartShowDBBeanCursor;->o:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/NoticeStartShowDBBean;->getTs()J

    move-result-wide v18

    sget v20, Lcom/yy/appbase/data/NoticeStartShowDBBeanCursor;->q:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/NoticeStartShowDBBean;->getUid()J

    move-result-wide v21

    sget v23, Lcom/yy/appbase/data/NoticeStartShowDBBeanCursor;->r:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/NoticeStartShowDBBean;->getSex()I

    move-result v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v33}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/appbase/data/NoticeStartShowDBBean;->id:J

    return-wide v1
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/NoticeStartShowDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/NoticeStartShowDBBeanCursor;->w(Lcom/yy/appbase/data/NoticeStartShowDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/NoticeStartShowDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/NoticeStartShowDBBeanCursor;->B(Lcom/yy/appbase/data/NoticeStartShowDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/data/NoticeStartShowDBBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/NoticeStartShowDBBeanCursor;->k:Lcom/yy/appbase/data/NoticeStartShowDBBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/NoticeStartShowDBBean_$a;->b(Lcom/yy/appbase/data/NoticeStartShowDBBean;)J

    move-result-wide v0

    return-wide v0
.end method
