.class public final Lcom/yy/appbase/data/ChannelMsgsBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/ChannelMsgsBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/ChannelMsgsBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Lcom/yy/appbase/data/ChannelMsgsBean_$a;

.field private static final l:I

.field private static final m:I

.field private static final n:I

.field private static final o:I

.field private static final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/data/ChannelMsgsBean_;->__ID_GETTER:Lcom/yy/appbase/data/ChannelMsgsBean_$a;

    sput-object v0, Lcom/yy/appbase/data/ChannelMsgsBeanCursor;->k:Lcom/yy/appbase/data/ChannelMsgsBean_$a;

    sget-object v0, Lcom/yy/appbase/data/ChannelMsgsBean_;->groupId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ChannelMsgsBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/ChannelMsgsBean_;->lastReadMsgId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ChannelMsgsBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/ChannelMsgsBean_;->unreadNum:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ChannelMsgsBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/ChannelMsgsBean_;->lastMsgId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ChannelMsgsBeanCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/ChannelMsgsBean_;->lastNotHiidenMsgId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ChannelMsgsBeanCursor;->p:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/ChannelMsgsBean_;->__INSTANCE:Lcom/yy/appbase/data/ChannelMsgsBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method

.method private w(Lcom/yy/appbase/data/ChannelMsgsBean;)V
    .locals 1

    iget-object v0, p0, Lio/objectbox/Cursor;->d:Lio/objectbox/BoxStore;

    iput-object v0, p1, Lcom/yy/appbase/data/ChannelMsgsBean;->__boxStore:Lio/objectbox/BoxStore;

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/ChannelMsgsBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/ChannelMsgsBeanCursor;->k:Lcom/yy/appbase/data/ChannelMsgsBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ChannelMsgsBean_$a;->b(Lcom/yy/appbase/data/ChannelMsgsBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public C(Lcom/yy/appbase/data/ChannelMsgsBean;)J
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v1, Lcom/yy/appbase/data/ChannelMsgsBean;->groupId:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v8, :cond_0

    sget v3, Lcom/yy/appbase/data/ChannelMsgsBeanCursor;->l:I

    move v7, v3

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v10, v1, Lcom/yy/appbase/data/ChannelMsgsBean;->lastReadMsgId:Ljava/lang/String;

    if-eqz v10, :cond_1

    sget v3, Lcom/yy/appbase/data/ChannelMsgsBeanCursor;->m:I

    move v9, v3

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-object v12, v1, Lcom/yy/appbase/data/ChannelMsgsBean;->lastMsgId:Ljava/lang/String;

    if-eqz v12, :cond_2

    sget v3, Lcom/yy/appbase/data/ChannelMsgsBeanCursor;->o:I

    move v11, v3

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    iget-object v14, v1, Lcom/yy/appbase/data/ChannelMsgsBean;->lastNotHiidenMsgId:Ljava/lang/String;

    if-eqz v14, :cond_3

    sget v2, Lcom/yy/appbase/data/ChannelMsgsBeanCursor;->p:I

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

    iget-wide v2, v1, Lcom/yy/appbase/data/ChannelMsgsBean;->id:J

    move-wide/from16 v17, v2

    const/16 v19, 0x2

    sget v20, Lcom/yy/appbase/data/ChannelMsgsBeanCursor;->n:I

    iget-wide v2, v1, Lcom/yy/appbase/data/ChannelMsgsBean;->unreadNum:J

    move-wide/from16 v21, v2

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    invoke-static/range {v15 .. v31}, Lio/objectbox/Cursor;->collect004000(JJIIJIJIJIJ)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/appbase/data/ChannelMsgsBean;->id:J

    invoke-direct/range {p0 .. p1}, Lcom/yy/appbase/data/ChannelMsgsBeanCursor;->w(Lcom/yy/appbase/data/ChannelMsgsBean;)V

    iget-object v1, v1, Lcom/yy/appbase/data/ChannelMsgsBean;->msgs:Lio/objectbox/relation/ToMany;

    const-class v4, Lcom/yy/appbase/data/BaseCImMsgBean;

    invoke-virtual {v0, v1, v4}, Lio/objectbox/Cursor;->a(Ljava/util/List;Ljava/lang/Class;)V

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/ChannelMsgsBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/ChannelMsgsBeanCursor;->B(Lcom/yy/appbase/data/ChannelMsgsBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/ChannelMsgsBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/ChannelMsgsBeanCursor;->C(Lcom/yy/appbase/data/ChannelMsgsBean;)J

    move-result-wide v0

    return-wide v0
.end method
