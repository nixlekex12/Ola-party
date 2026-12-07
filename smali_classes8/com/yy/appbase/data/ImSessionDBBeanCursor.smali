.class public final Lcom/yy/appbase/data/ImSessionDBBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/ImSessionDBBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/ImSessionDBBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Lcom/yy/appbase/data/ImSessionDBBean_$a;

.field private static final l:I

.field private static final m:I

.field private static final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/data/ImSessionDBBean_;->__ID_GETTER:Lcom/yy/appbase/data/ImSessionDBBean_$a;

    sput-object v0, Lcom/yy/appbase/data/ImSessionDBBeanCursor;->k:Lcom/yy/appbase/data/ImSessionDBBean_$a;

    sget-object v0, Lcom/yy/appbase/data/ImSessionDBBean_;->sessionId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImSessionDBBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/ImSessionDBBean_;->uid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImSessionDBBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/ImSessionDBBean_;->toUserId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImSessionDBBeanCursor;->n:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/ImSessionDBBean_;->__INSTANCE:Lcom/yy/appbase/data/ImSessionDBBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method

.method private w(Lcom/yy/appbase/data/ImSessionDBBean;)V
    .locals 1

    iget-object v0, p0, Lio/objectbox/Cursor;->d:Lio/objectbox/BoxStore;

    iput-object v0, p1, Lcom/yy/appbase/data/ImSessionDBBean;->__boxStore:Lio/objectbox/BoxStore;

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/ImSessionDBBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/ImSessionDBBeanCursor;->k:Lcom/yy/appbase/data/ImSessionDBBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImSessionDBBean_$a;->b(Lcom/yy/appbase/data/ImSessionDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public C(Lcom/yy/appbase/data/ImSessionDBBean;)J
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v1, Lcom/yy/appbase/data/ImSessionDBBean;->sessionId:Ljava/lang/String;

    if-eqz v8, :cond_0

    sget v2, Lcom/yy/appbase/data/ImSessionDBBeanCursor;->l:I

    move v7, v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_0
    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    iget-wide v4, v1, Lcom/yy/appbase/data/ImSessionDBBean;->id:J

    const/4 v6, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget v15, Lcom/yy/appbase/data/ImSessionDBBeanCursor;->m:I

    iget-wide v9, v1, Lcom/yy/appbase/data/ImSessionDBBean;->uid:J

    move-wide/from16 v16, v9

    sget v18, Lcom/yy/appbase/data/ImSessionDBBeanCursor;->n:I

    iget-wide v9, v1, Lcom/yy/appbase/data/ImSessionDBBean;->toUserId:J

    move-wide/from16 v19, v9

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

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v34}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/appbase/data/ImSessionDBBean;->id:J

    invoke-direct/range {p0 .. p1}, Lcom/yy/appbase/data/ImSessionDBBeanCursor;->w(Lcom/yy/appbase/data/ImSessionDBBean;)V

    iget-object v1, v1, Lcom/yy/appbase/data/ImSessionDBBean;->message:Lio/objectbox/relation/ToMany;

    const-class v4, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, v1, v4}, Lio/objectbox/Cursor;->a(Ljava/util/List;Ljava/lang/Class;)V

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/ImSessionDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/ImSessionDBBeanCursor;->B(Lcom/yy/appbase/data/ImSessionDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/ImSessionDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/ImSessionDBBeanCursor;->C(Lcom/yy/appbase/data/ImSessionDBBean;)J

    move-result-wide v0

    return-wide v0
.end method
