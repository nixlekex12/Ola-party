.class public final Lcom/yy/appbase/data/oas/OfficialAccountsDbCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/oas/OfficialAccountsDbCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/oas/OfficialAccountsDb;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Lcom/yy/appbase/data/oas/OfficialAccountsDb_$a;

.field private static final l:I

.field private static final m:I

.field private static final n:I

.field private static final o:I

.field private static final p:I

.field private static final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/data/oas/OfficialAccountsDb_;->__ID_GETTER:Lcom/yy/appbase/data/oas/OfficialAccountsDb_$a;

    sput-object v0, Lcom/yy/appbase/data/oas/OfficialAccountsDbCursor;->k:Lcom/yy/appbase/data/oas/OfficialAccountsDb_$a;

    sget-object v0, Lcom/yy/appbase/data/oas/OfficialAccountsDb_;->said:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/oas/OfficialAccountsDbCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/oas/OfficialAccountsDb_;->saType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/oas/OfficialAccountsDbCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/oas/OfficialAccountsDb_;->ownerId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/oas/OfficialAccountsDbCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/oas/OfficialAccountsDb_;->jumpType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/oas/OfficialAccountsDbCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/oas/OfficialAccountsDb_;->ts:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/oas/OfficialAccountsDbCursor;->p:I

    sget-object v0, Lcom/yy/appbase/data/oas/OfficialAccountsDb_;->avatar:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/oas/OfficialAccountsDbCursor;->q:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/oas/OfficialAccountsDb_;->__INSTANCE:Lcom/yy/appbase/data/oas/OfficialAccountsDb_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method

.method private w(Lcom/yy/appbase/data/oas/OfficialAccountsDb;)V
    .locals 1

    iget-object v0, p0, Lio/objectbox/Cursor;->d:Lio/objectbox/BoxStore;

    iput-object v0, p1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->__boxStore:Lio/objectbox/BoxStore;

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/oas/OfficialAccountsDb;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/oas/OfficialAccountsDbCursor;->k:Lcom/yy/appbase/data/oas/OfficialAccountsDb_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/oas/OfficialAccountsDb_$a;->b(Lcom/yy/appbase/data/oas/OfficialAccountsDb;)J

    move-result-wide v0

    return-wide v0
.end method

.method public C(Lcom/yy/appbase/data/oas/OfficialAccountsDb;)J
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->said:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v8, :cond_0

    sget v3, Lcom/yy/appbase/data/oas/OfficialAccountsDbCursor;->l:I

    move v7, v3

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v10, v1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->ownerId:Ljava/lang/String;

    if-eqz v10, :cond_1

    sget v3, Lcom/yy/appbase/data/oas/OfficialAccountsDbCursor;->n:I

    move v9, v3

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-object v12, v1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->avatar:Ljava/lang/String;

    if-eqz v12, :cond_2

    sget v2, Lcom/yy/appbase/data/oas/OfficialAccountsDbCursor;->q:I

    move v11, v2

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    iget-wide v4, v1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->id:J

    const/4 v6, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget v15, Lcom/yy/appbase/data/oas/OfficialAccountsDbCursor;->p:I

    iget-wide v13, v1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->ts:J

    move-wide/from16 v16, v13

    sget v18, Lcom/yy/appbase/data/oas/OfficialAccountsDbCursor;->m:I

    iget v13, v1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->saType:I

    int-to-long v13, v13

    move-wide/from16 v19, v13

    sget v21, Lcom/yy/appbase/data/oas/OfficialAccountsDbCursor;->o:I

    iget v13, v1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->jumpType:I

    int-to-long v13, v13

    move-wide/from16 v22, v13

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

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v34}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->id:J

    invoke-direct/range {p0 .. p1}, Lcom/yy/appbase/data/oas/OfficialAccountsDbCursor;->w(Lcom/yy/appbase/data/oas/OfficialAccountsDb;)V

    iget-object v1, v1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;->msgs:Lio/objectbox/relation/ToMany;

    const-class v4, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;

    invoke-virtual {v0, v1, v4}, Lio/objectbox/Cursor;->a(Ljava/util/List;Ljava/lang/Class;)V

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/oas/OfficialAccountsDbCursor;->B(Lcom/yy/appbase/data/oas/OfficialAccountsDb;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/oas/OfficialAccountsDb;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/oas/OfficialAccountsDbCursor;->C(Lcom/yy/appbase/data/oas/OfficialAccountsDb;)J

    move-result-wide v0

    return-wide v0
.end method
