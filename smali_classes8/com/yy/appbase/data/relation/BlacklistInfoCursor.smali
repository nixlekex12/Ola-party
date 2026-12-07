.class public final Lcom/yy/appbase/data/relation/BlacklistInfoCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/relation/BlacklistInfoCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/relation/BlacklistInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Lcom/yy/appbase/data/relation/BlacklistInfo_$a;

.field private static final l:I

.field private static final m:I

.field private static final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/data/relation/BlacklistInfo_;->__ID_GETTER:Lcom/yy/appbase/data/relation/BlacklistInfo_$a;

    sput-object v0, Lcom/yy/appbase/data/relation/BlacklistInfoCursor;->k:Lcom/yy/appbase/data/relation/BlacklistInfo_$a;

    sget-object v0, Lcom/yy/appbase/data/relation/BlacklistInfo_;->uid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/relation/BlacklistInfoCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/relation/BlacklistInfo_;->timestamp:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/relation/BlacklistInfoCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/relation/BlacklistInfo_;->blacked:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/relation/BlacklistInfoCursor;->n:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/relation/BlacklistInfo_;->__INSTANCE:Lcom/yy/appbase/data/relation/BlacklistInfo_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/relation/BlacklistInfo;)J
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    iget-wide v4, v1, Lcom/yy/appbase/data/relation/BlacklistInfo;->id:J

    sget v7, Lcom/yy/appbase/data/relation/BlacklistInfoCursor;->l:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/relation/BlacklistInfo;->getUid()J

    move-result-wide v8

    sget v10, Lcom/yy/appbase/data/relation/BlacklistInfoCursor;->m:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/relation/BlacklistInfo;->getTimestamp()J

    move-result-wide v11

    sget v13, Lcom/yy/appbase/data/relation/BlacklistInfoCursor;->n:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/relation/BlacklistInfo;->getBlacked()Z

    move-result v6

    if-eqz v6, :cond_0

    const-wide/16 v14, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v14, 0x0

    :goto_0
    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/4 v6, 0x3

    invoke-static/range {v2 .. v18}, Lio/objectbox/Cursor;->collect004000(JJIIJIJIJIJ)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/appbase/data/relation/BlacklistInfo;->id:J

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/relation/BlacklistInfo;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/relation/BlacklistInfoCursor;->w(Lcom/yy/appbase/data/relation/BlacklistInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/relation/BlacklistInfo;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/relation/BlacklistInfoCursor;->B(Lcom/yy/appbase/data/relation/BlacklistInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/data/relation/BlacklistInfo;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/relation/BlacklistInfoCursor;->k:Lcom/yy/appbase/data/relation/BlacklistInfo_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/relation/BlacklistInfo_$a;->b(Lcom/yy/appbase/data/relation/BlacklistInfo;)J

    move-result-wide v0

    return-wide v0
.end method
