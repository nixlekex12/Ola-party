.class public final Lcom/yy/appbase/data/GameSaveDataDBBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/GameSaveDataDBBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/GameSaveDataDBBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Lcom/yy/appbase/data/GameSaveDataDBBean_$a;

.field private static final l:I

.field private static final m:I

.field private static final n:I

.field private static final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/data/GameSaveDataDBBean_;->__ID_GETTER:Lcom/yy/appbase/data/GameSaveDataDBBean_$a;

    sput-object v0, Lcom/yy/appbase/data/GameSaveDataDBBeanCursor;->k:Lcom/yy/appbase/data/GameSaveDataDBBean_$a;

    sget-object v0, Lcom/yy/appbase/data/GameSaveDataDBBean_;->key:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GameSaveDataDBBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/GameSaveDataDBBean_;->value:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GameSaveDataDBBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/GameSaveDataDBBean_;->context:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GameSaveDataDBBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/GameSaveDataDBBean_;->ts:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/GameSaveDataDBBeanCursor;->o:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/GameSaveDataDBBean_;->__INSTANCE:Lcom/yy/appbase/data/GameSaveDataDBBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/GameSaveDataDBBean;)J
    .locals 34

    move-object/from16 v0, p1

    iget-object v7, v0, Lcom/yy/appbase/data/GameSaveDataDBBean;->key:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    sget v2, Lcom/yy/appbase/data/GameSaveDataDBBeanCursor;->l:I

    move v6, v2

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iget-object v9, v0, Lcom/yy/appbase/data/GameSaveDataDBBean;->value:Ljava/lang/String;

    if-eqz v9, :cond_1

    sget v2, Lcom/yy/appbase/data/GameSaveDataDBBeanCursor;->m:I

    move v8, v2

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    iget-object v11, v0, Lcom/yy/appbase/data/GameSaveDataDBBean;->context:Ljava/lang/String;

    if-eqz v11, :cond_2

    sget v1, Lcom/yy/appbase/data/GameSaveDataDBBeanCursor;->n:I

    move-object/from16 v15, p0

    move v10, v1

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    move-object/from16 v15, p0

    :goto_2
    iget-wide v1, v15, Lio/objectbox/Cursor;->b:J

    iget-wide v3, v0, Lcom/yy/appbase/data/GameSaveDataDBBean;->id:J

    const/4 v5, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget v14, Lcom/yy/appbase/data/GameSaveDataDBBeanCursor;->o:I

    iget-wide v12, v0, Lcom/yy/appbase/data/GameSaveDataDBBean;->ts:J

    move-wide v15, v12

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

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

    const/4 v13, 0x0

    invoke-static/range {v1 .. v33}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/appbase/data/GameSaveDataDBBean;->id:J

    return-wide v1
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/GameSaveDataDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/GameSaveDataDBBeanCursor;->w(Lcom/yy/appbase/data/GameSaveDataDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/GameSaveDataDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/GameSaveDataDBBeanCursor;->B(Lcom/yy/appbase/data/GameSaveDataDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/data/GameSaveDataDBBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/GameSaveDataDBBeanCursor;->k:Lcom/yy/appbase/data/GameSaveDataDBBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/GameSaveDataDBBean_$a;->b(Lcom/yy/appbase/data/GameSaveDataDBBean;)J

    move-result-wide v0

    return-wide v0
.end method
