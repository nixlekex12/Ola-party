.class public final Lcom/yy/appbase/data/AccessRecordDbBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/AccessRecordDbBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/AccessRecordDbBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Lcom/yy/appbase/data/AccessRecordDbBean_$a;

.field private static final l:I

.field private static final m:I

.field private static final n:I

.field private static final o:I

.field private static final p:I

.field private static final q:I

.field private static final r:I

.field private static final s:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/data/AccessRecordDbBean_;->__ID_GETTER:Lcom/yy/appbase/data/AccessRecordDbBean_$a;

    sput-object v0, Lcom/yy/appbase/data/AccessRecordDbBeanCursor;->k:Lcom/yy/appbase/data/AccessRecordDbBean_$a;

    sget-object v0, Lcom/yy/appbase/data/AccessRecordDbBean_;->uid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/AccessRecordDbBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/AccessRecordDbBean_;->accessFrom:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/AccessRecordDbBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/AccessRecordDbBean_;->accessTime:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/AccessRecordDbBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/AccessRecordDbBean_;->nick:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/AccessRecordDbBeanCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/AccessRecordDbBean_;->avatar:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/AccessRecordDbBeanCursor;->p:I

    sget-object v0, Lcom/yy/appbase/data/AccessRecordDbBean_;->birthday:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/AccessRecordDbBeanCursor;->q:I

    sget-object v0, Lcom/yy/appbase/data/AccessRecordDbBean_;->hometown:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/AccessRecordDbBeanCursor;->r:I

    sget-object v0, Lcom/yy/appbase/data/AccessRecordDbBean_;->sex:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/AccessRecordDbBeanCursor;->s:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/AccessRecordDbBean_;->__INSTANCE:Lcom/yy/appbase/data/AccessRecordDbBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/AccessRecordDbBean;)J
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v1, Lcom/yy/appbase/data/AccessRecordDbBean;->nick:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v8, :cond_0

    sget v3, Lcom/yy/appbase/data/AccessRecordDbBeanCursor;->o:I

    move v7, v3

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v10, v1, Lcom/yy/appbase/data/AccessRecordDbBean;->avatar:Ljava/lang/String;

    if-eqz v10, :cond_1

    sget v3, Lcom/yy/appbase/data/AccessRecordDbBeanCursor;->p:I

    move v9, v3

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-object v12, v1, Lcom/yy/appbase/data/AccessRecordDbBean;->birthday:Ljava/lang/String;

    if-eqz v12, :cond_2

    sget v3, Lcom/yy/appbase/data/AccessRecordDbBeanCursor;->q:I

    move v11, v3

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    iget-object v14, v1, Lcom/yy/appbase/data/AccessRecordDbBean;->hometown:Ljava/lang/String;

    if-eqz v14, :cond_3

    sget v2, Lcom/yy/appbase/data/AccessRecordDbBeanCursor;->r:I

    move v13, v2

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-static/range {v2 .. v14}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    move-wide v15, v2

    iget-wide v2, v1, Lcom/yy/appbase/data/AccessRecordDbBean;->id:J

    move-wide/from16 v17, v2

    const/16 v19, 0x2

    sget v20, Lcom/yy/appbase/data/AccessRecordDbBeanCursor;->l:I

    iget-wide v2, v1, Lcom/yy/appbase/data/AccessRecordDbBean;->uid:J

    move-wide/from16 v21, v2

    sget v23, Lcom/yy/appbase/data/AccessRecordDbBeanCursor;->n:I

    iget-wide v2, v1, Lcom/yy/appbase/data/AccessRecordDbBean;->accessTime:J

    move-wide/from16 v24, v2

    sget v26, Lcom/yy/appbase/data/AccessRecordDbBeanCursor;->s:I

    iget-wide v2, v1, Lcom/yy/appbase/data/AccessRecordDbBean;->sex:J

    move-wide/from16 v27, v2

    sget v29, Lcom/yy/appbase/data/AccessRecordDbBeanCursor;->m:I

    iget v2, v1, Lcom/yy/appbase/data/AccessRecordDbBean;->accessFrom:I

    int-to-long v2, v2

    move-wide/from16 v30, v2

    invoke-static/range {v15 .. v31}, Lio/objectbox/Cursor;->collect004000(JJIIJIJIJIJ)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/appbase/data/AccessRecordDbBean;->id:J

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/AccessRecordDbBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/AccessRecordDbBeanCursor;->w(Lcom/yy/appbase/data/AccessRecordDbBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/AccessRecordDbBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/AccessRecordDbBeanCursor;->B(Lcom/yy/appbase/data/AccessRecordDbBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/data/AccessRecordDbBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/AccessRecordDbBeanCursor;->k:Lcom/yy/appbase/data/AccessRecordDbBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/AccessRecordDbBean_$a;->b(Lcom/yy/appbase/data/AccessRecordDbBean;)J

    move-result-wide v0

    return-wide v0
.end method
