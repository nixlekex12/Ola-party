.class public final Lcom/yy/appbase/data/FriendSymbolInfoCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/FriendSymbolInfoCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/FriendSymbolInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Lcom/yy/appbase/data/FriendSymbolInfo_$a;

.field private static final l:I

.field private static final m:I

.field private static final n:I

.field private static final o:I

.field private static final p:I

.field private static final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/data/FriendSymbolInfo_;->__ID_GETTER:Lcom/yy/appbase/data/FriendSymbolInfo_$a;

    sput-object v0, Lcom/yy/appbase/data/FriendSymbolInfoCursor;->k:Lcom/yy/appbase/data/FriendSymbolInfo_$a;

    sget-object v0, Lcom/yy/appbase/data/FriendSymbolInfo_;->uid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/FriendSymbolInfoCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/FriendSymbolInfo_;->type:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/FriendSymbolInfoCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/FriendSymbolInfo_;->level:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/FriendSymbolInfoCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/FriendSymbolInfo_;->symbolIcon:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/FriendSymbolInfoCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/FriendSymbolInfo_;->isWearing:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/FriendSymbolInfoCursor;->p:I

    sget-object v0, Lcom/yy/appbase/data/FriendSymbolInfo_;->hasShowPermit:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/FriendSymbolInfoCursor;->q:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/FriendSymbolInfo_;->__INSTANCE:Lcom/yy/appbase/data/FriendSymbolInfo_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/FriendSymbolInfo;)J
    .locals 38

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/FriendSymbolInfo;->getSymbolIcon()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    sget v1, Lcom/yy/appbase/data/FriendSymbolInfoCursor;->o:I

    move-object/from16 v15, p0

    move v6, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object/from16 v15, p0

    :goto_0
    iget-wide v1, v15, Lio/objectbox/Cursor;->b:J

    iget-wide v3, v0, Lcom/yy/appbase/data/FriendSymbolInfo;->id:J

    const/4 v5, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget v14, Lcom/yy/appbase/data/FriendSymbolInfoCursor;->l:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/FriendSymbolInfo;->getUid()J

    move-result-wide v16

    sget v18, Lcom/yy/appbase/data/FriendSymbolInfoCursor;->m:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/FriendSymbolInfo;->getType()I

    move-result v13

    move/from16 v20, v14

    int-to-long v13, v13

    sget v21, Lcom/yy/appbase/data/FriendSymbolInfoCursor;->n:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/FriendSymbolInfo;->getLevel()I

    move-result v12

    move-wide/from16 v23, v13

    int-to-long v13, v12

    sget v25, Lcom/yy/appbase/data/FriendSymbolInfoCursor;->p:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/FriendSymbolInfo;->isWearing()Z

    move-result v26

    sget v34, Lcom/yy/appbase/data/FriendSymbolInfoCursor;->q:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/FriendSymbolInfo;->getHasShowPermit()Z

    move-result v35

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/4 v12, 0x0

    move-wide/from16 v36, v13

    move-wide/from16 v22, v23

    const/4 v13, 0x0

    move/from16 v14, v20

    move-wide/from16 v15, v16

    move/from16 v17, v18

    move-wide/from16 v18, v22

    move/from16 v20, v21

    move-wide/from16 v21, v36

    move/from16 v23, v25

    move/from16 v24, v26

    move/from16 v25, v34

    move/from16 v26, v35

    invoke-static/range {v1 .. v33}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/appbase/data/FriendSymbolInfo;->id:J

    return-wide v1
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/FriendSymbolInfo;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/FriendSymbolInfoCursor;->w(Lcom/yy/appbase/data/FriendSymbolInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/FriendSymbolInfo;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/FriendSymbolInfoCursor;->B(Lcom/yy/appbase/data/FriendSymbolInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/data/FriendSymbolInfo;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/FriendSymbolInfoCursor;->k:Lcom/yy/appbase/data/FriendSymbolInfo_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/FriendSymbolInfo_$a;->b(Lcom/yy/appbase/data/FriendSymbolInfo;)J

    move-result-wide v0

    return-wide v0
.end method
