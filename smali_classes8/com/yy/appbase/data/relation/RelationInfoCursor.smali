.class public final Lcom/yy/appbase/data/relation/RelationInfoCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/relation/RelationInfoCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/relation/RelationInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final l:Lcom/yy/appbase/data/relation/RelationInfo_$a;

.field private static final m:I

.field private static final n:I

.field private static final o:I


# instance fields
.field private final k:Lcom/yy/appbase/data/relation/RelationConverter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/data/relation/RelationInfo_;->__ID_GETTER:Lcom/yy/appbase/data/relation/RelationInfo_$a;

    sput-object v0, Lcom/yy/appbase/data/relation/RelationInfoCursor;->l:Lcom/yy/appbase/data/relation/RelationInfo_$a;

    sget-object v0, Lcom/yy/appbase/data/relation/RelationInfo_;->uid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/relation/RelationInfoCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/relation/RelationInfo_;->relation:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/relation/RelationInfoCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/relation/RelationInfo_;->path:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/relation/RelationInfoCursor;->o:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/relation/RelationInfo_;->__INSTANCE:Lcom/yy/appbase/data/relation/RelationInfo_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    new-instance p1, Lcom/yy/appbase/data/relation/RelationConverter;

    invoke-direct {p1}, Lcom/yy/appbase/data/relation/RelationConverter;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/data/relation/RelationInfoCursor;->k:Lcom/yy/appbase/data/relation/RelationConverter;

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/relation/RelationInfo;)J
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v3, Lcom/yy/appbase/data/relation/RelationInfoCursor;->n:I

    move v12, v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_0
    iget-wide v4, v0, Lio/objectbox/Cursor;->b:J

    iget-wide v6, v1, Lcom/yy/appbase/data/relation/RelationInfo;->id:J

    const/4 v8, 0x3

    sget v9, Lcom/yy/appbase/data/relation/RelationInfoCursor;->m:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v10

    if-eqz v12, :cond_1

    iget-object v3, v0, Lcom/yy/appbase/data/relation/RelationInfoCursor;->k:Lcom/yy/appbase/data/relation/RelationConverter;

    invoke-virtual {v3, v2}, Lcom/yy/appbase/data/relation/RelationConverter;->convertToDatabaseValue(Lcom/yy/appbase/data/relation/Relation;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    :goto_1
    move-wide v13, v2

    sget v15, Lcom/yy/appbase/data/relation/RelationInfoCursor;->o:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getPath()I

    move-result v2

    int-to-long v2, v2

    move-wide/from16 v16, v2

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v4 .. v20}, Lio/objectbox/Cursor;->collect004000(JJIIJIJIJIJ)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/appbase/data/relation/RelationInfo;->id:J

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/relation/RelationInfoCursor;->w(Lcom/yy/appbase/data/relation/RelationInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/relation/RelationInfoCursor;->B(Lcom/yy/appbase/data/relation/RelationInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/data/relation/RelationInfo;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/relation/RelationInfoCursor;->l:Lcom/yy/appbase/data/relation/RelationInfo_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/relation/RelationInfo_$a;->b(Lcom/yy/appbase/data/relation/RelationInfo;)J

    move-result-wide v0

    return-wide v0
.end method
