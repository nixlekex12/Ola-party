.class public final Lcom/yy/appbase/data/GamePlayRecordBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/GamePlayRecordBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/GamePlayRecordBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final l:Lcom/yy/appbase/data/GamePlayRecordBean_$a;

.field private static final m:I

.field private static final n:I

.field private static final o:I

.field private static final p:I


# instance fields
.field private final k:Lcom/yy/appbase/data/MapStringConverter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/data/GamePlayRecordBean_;->__ID_GETTER:Lcom/yy/appbase/data/GamePlayRecordBean_$a;

    sput-object v0, Lcom/yy/appbase/data/GamePlayRecordBeanCursor;->l:Lcom/yy/appbase/data/GamePlayRecordBean_$a;

    sget-object v0, Lcom/yy/appbase/data/GamePlayRecordBean_;->gameId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GamePlayRecordBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/GamePlayRecordBean_;->playtimes:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GamePlayRecordBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/GamePlayRecordBean_;->fromPlayTimes:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GamePlayRecordBeanCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/GamePlayRecordBean_;->goldPlaytimes:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GamePlayRecordBeanCursor;->p:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/GamePlayRecordBean_;->__INSTANCE:Lcom/yy/appbase/data/GamePlayRecordBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    new-instance p1, Lcom/yy/appbase/data/MapStringConverter;

    invoke-direct {p1}, Lcom/yy/appbase/data/MapStringConverter;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/data/GamePlayRecordBeanCursor;->k:Lcom/yy/appbase/data/MapStringConverter;

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/GamePlayRecordBean;)J
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v1, Lcom/yy/appbase/data/GamePlayRecordBean;->gameId:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v8, :cond_0

    sget v3, Lcom/yy/appbase/data/GamePlayRecordBeanCursor;->m:I

    move v7, v3

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v3, v1, Lcom/yy/appbase/data/GamePlayRecordBean;->fromPlayTimes:Ljava/util/Map;

    if-eqz v3, :cond_1

    sget v2, Lcom/yy/appbase/data/GamePlayRecordBeanCursor;->o:I

    move v9, v2

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-wide v4, v0, Lio/objectbox/Cursor;->b:J

    iget-wide v14, v1, Lcom/yy/appbase/data/GamePlayRecordBean;->id:J

    const/4 v6, 0x3

    if-eqz v9, :cond_2

    iget-object v2, v0, Lcom/yy/appbase/data/GamePlayRecordBeanCursor;->k:Lcom/yy/appbase/data/MapStringConverter;

    invoke-virtual {v2, v3}, Lcom/yy/appbase/data/MapStringConverter;->convertToDatabaseValue(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    move-object v10, v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    move-wide/from16 v35, v14

    move-object v14, v2

    sget v15, Lcom/yy/appbase/data/GamePlayRecordBeanCursor;->n:I

    iget v2, v1, Lcom/yy/appbase/data/GamePlayRecordBean;->playtimes:I

    int-to-long v2, v2

    move-wide/from16 v16, v2

    sget v18, Lcom/yy/appbase/data/GamePlayRecordBeanCursor;->p:I

    iget v2, v1, Lcom/yy/appbase/data/GamePlayRecordBean;->goldPlaytimes:I

    int-to-long v2, v2

    move-wide/from16 v19, v2

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    move-wide v2, v4

    move-wide/from16 v4, v35

    invoke-static/range {v2 .. v34}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/appbase/data/GamePlayRecordBean;->id:J

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/GamePlayRecordBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/GamePlayRecordBeanCursor;->w(Lcom/yy/appbase/data/GamePlayRecordBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/GamePlayRecordBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/GamePlayRecordBeanCursor;->B(Lcom/yy/appbase/data/GamePlayRecordBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/data/GamePlayRecordBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/GamePlayRecordBeanCursor;->l:Lcom/yy/appbase/data/GamePlayRecordBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/GamePlayRecordBean_$a;->b(Lcom/yy/appbase/data/GamePlayRecordBean;)J

    move-result-wide v0

    return-wide v0
.end method
