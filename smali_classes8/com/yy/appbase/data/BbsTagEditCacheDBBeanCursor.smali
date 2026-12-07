.class public final Lcom/yy/appbase/data/BbsTagEditCacheDBBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/BbsTagEditCacheDBBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/BbsTagEditCacheDBBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Lcom/yy/appbase/data/BbsTagEditCacheDBBean_$a;

.field private static final l:I

.field private static final m:I

.field private static final n:I

.field private static final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/data/BbsTagEditCacheDBBean_;->__ID_GETTER:Lcom/yy/appbase/data/BbsTagEditCacheDBBean_$a;

    sput-object v0, Lcom/yy/appbase/data/BbsTagEditCacheDBBeanCursor;->k:Lcom/yy/appbase/data/BbsTagEditCacheDBBean_$a;

    sget-object v0, Lcom/yy/appbase/data/BbsTagEditCacheDBBean_;->tid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BbsTagEditCacheDBBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/BbsTagEditCacheDBBean_;->tagName:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BbsTagEditCacheDBBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/BbsTagEditCacheDBBean_;->tagCover:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BbsTagEditCacheDBBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/BbsTagEditCacheDBBean_;->tagDesc:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/BbsTagEditCacheDBBeanCursor;->o:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/BbsTagEditCacheDBBean_;->__INSTANCE:Lcom/yy/appbase/data/BbsTagEditCacheDBBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/BbsTagEditCacheDBBean;)J
    .locals 13

    iget-object v6, p1, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;->tid:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    sget v1, Lcom/yy/appbase/data/BbsTagEditCacheDBBeanCursor;->l:I

    move v5, v1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v8, p1, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;->tagName:Ljava/lang/String;

    if-eqz v8, :cond_1

    sget v1, Lcom/yy/appbase/data/BbsTagEditCacheDBBeanCursor;->m:I

    move v7, v1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    iget-object v10, p1, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;->tagCover:Ljava/lang/String;

    if-eqz v10, :cond_2

    sget v1, Lcom/yy/appbase/data/BbsTagEditCacheDBBeanCursor;->n:I

    move v9, v1

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    iget-object v12, p1, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;->tagDesc:Ljava/lang/String;

    if-eqz v12, :cond_3

    sget v0, Lcom/yy/appbase/data/BbsTagEditCacheDBBeanCursor;->o:I

    move v11, v0

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    iget-wide v0, p0, Lio/objectbox/Cursor;->b:J

    iget-wide v2, p1, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;->id:J

    const/4 v4, 0x3

    invoke-static/range {v0 .. v12}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;->id:J

    return-wide v0
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/BbsTagEditCacheDBBeanCursor;->w(Lcom/yy/appbase/data/BbsTagEditCacheDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/BbsTagEditCacheDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/BbsTagEditCacheDBBeanCursor;->B(Lcom/yy/appbase/data/BbsTagEditCacheDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/data/BbsTagEditCacheDBBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/BbsTagEditCacheDBBeanCursor;->k:Lcom/yy/appbase/data/BbsTagEditCacheDBBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/BbsTagEditCacheDBBean_$a;->b(Lcom/yy/appbase/data/BbsTagEditCacheDBBean;)J

    move-result-wide v0

    return-wide v0
.end method
