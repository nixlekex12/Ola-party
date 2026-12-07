.class public final Lcom/yy/appbase/data/OfficialAccountAuthDBBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/OfficialAccountAuthDBBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/OfficialAccountAuthDBBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Lcom/yy/appbase/data/OfficialAccountAuthDBBean_$a;

.field private static final l:I

.field private static final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/data/OfficialAccountAuthDBBean_;->__ID_GETTER:Lcom/yy/appbase/data/OfficialAccountAuthDBBean_$a;

    sput-object v0, Lcom/yy/appbase/data/OfficialAccountAuthDBBeanCursor;->k:Lcom/yy/appbase/data/OfficialAccountAuthDBBean_$a;

    sget-object v0, Lcom/yy/appbase/data/OfficialAccountAuthDBBean_;->uid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/OfficialAccountAuthDBBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/OfficialAccountAuthDBBean_;->updateTimeMills:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/OfficialAccountAuthDBBeanCursor;->m:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/OfficialAccountAuthDBBean_;->__INSTANCE:Lcom/yy/appbase/data/OfficialAccountAuthDBBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/OfficialAccountAuthDBBean;)J
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    iget-wide v4, v1, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;->id:J

    sget v7, Lcom/yy/appbase/data/OfficialAccountAuthDBBeanCursor;->l:I

    iget-wide v8, v1, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;->uid:J

    sget v10, Lcom/yy/appbase/data/OfficialAccountAuthDBBeanCursor;->m:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;->getUpdateTimeMills()J

    move-result-wide v11

    const/4 v6, 0x3

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v2 .. v18}, Lio/objectbox/Cursor;->collect004000(JJIIJIJIJIJ)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;->id:J

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/OfficialAccountAuthDBBeanCursor;->w(Lcom/yy/appbase/data/OfficialAccountAuthDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/OfficialAccountAuthDBBeanCursor;->B(Lcom/yy/appbase/data/OfficialAccountAuthDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/data/OfficialAccountAuthDBBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/OfficialAccountAuthDBBeanCursor;->k:Lcom/yy/appbase/data/OfficialAccountAuthDBBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/OfficialAccountAuthDBBean_$a;->b(Lcom/yy/appbase/data/OfficialAccountAuthDBBean;)J

    move-result-wide v0

    return-wide v0
.end method
