.class public final Lcom/yy/appbase/data/MusicPlaylistDBBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/MusicPlaylistDBBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Lcom/yy/appbase/data/MusicPlaylistDBBean_$a;

.field private static final l:I

.field private static final m:I

.field private static final n:I

.field private static final o:I

.field private static final p:I

.field private static final q:I

.field private static final r:I

.field private static final s:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/data/MusicPlaylistDBBean_;->__ID_GETTER:Lcom/yy/appbase/data/MusicPlaylistDBBean_$a;

    sput-object v0, Lcom/yy/appbase/data/MusicPlaylistDBBeanCursor;->k:Lcom/yy/appbase/data/MusicPlaylistDBBean_$a;

    sget-object v0, Lcom/yy/appbase/data/MusicPlaylistDBBean_;->musicPath:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/MusicPlaylistDBBeanCursor;->l:I

    sget-object v0, Lcom/yy/appbase/data/MusicPlaylistDBBean_;->musicName:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/MusicPlaylistDBBeanCursor;->m:I

    sget-object v0, Lcom/yy/appbase/data/MusicPlaylistDBBean_;->musicSize:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/MusicPlaylistDBBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/MusicPlaylistDBBean_;->singer:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/MusicPlaylistDBBeanCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/MusicPlaylistDBBean_;->contentUri:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/MusicPlaylistDBBeanCursor;->p:I

    sget-object v0, Lcom/yy/appbase/data/MusicPlaylistDBBean_;->isFileExist:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/MusicPlaylistDBBeanCursor;->q:I

    sget-object v0, Lcom/yy/appbase/data/MusicPlaylistDBBean_;->addTimestamp:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/MusicPlaylistDBBeanCursor;->r:I

    sget-object v0, Lcom/yy/appbase/data/MusicPlaylistDBBean_;->duration:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/MusicPlaylistDBBeanCursor;->s:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/MusicPlaylistDBBean_;->__INSTANCE:Lcom/yy/appbase/data/MusicPlaylistDBBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/MusicPlaylistDBBean;)J
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicPath()Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    if-eqz v8, :cond_0

    sget v2, Lcom/yy/appbase/data/MusicPlaylistDBBeanCursor;->l:I

    move v7, v2

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicName()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    sget v2, Lcom/yy/appbase/data/MusicPlaylistDBBeanCursor;->m:I

    move v9, v2

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicSize()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    sget v2, Lcom/yy/appbase/data/MusicPlaylistDBBeanCursor;->n:I

    move v11, v2

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getSinger()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    sget v2, Lcom/yy/appbase/data/MusicPlaylistDBBeanCursor;->o:I

    move v13, v2

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-static/range {v2 .. v14}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getContentUri()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_4

    sget v15, Lcom/yy/appbase/data/MusicPlaylistDBBeanCursor;->p:I

    move/from16 v21, v15

    goto :goto_4

    :cond_4
    const/16 v21, 0x0

    :goto_4
    iget-wide v2, v0, Lio/objectbox/Cursor;->b:J

    iget-wide v4, v1, Lcom/yy/appbase/data/MusicPlaylistDBBean;->id:J

    const/16 v20, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    sget v29, Lcom/yy/appbase/data/MusicPlaylistDBBeanCursor;->r:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getAddTimestamp()J

    move-result-wide v30

    sget v32, Lcom/yy/appbase/data/MusicPlaylistDBBeanCursor;->s:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getDuration()J

    move-result-wide v33

    sget v35, Lcom/yy/appbase/data/MusicPlaylistDBBeanCursor;->q:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->isFileExist()Z

    move-result v6

    if-eqz v6, :cond_5

    const-wide/16 v6, 0x1

    goto :goto_5

    :cond_5
    const-wide/16 v6, 0x0

    :goto_5
    move-wide/from16 v36, v6

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    move-wide/from16 v16, v2

    move-wide/from16 v18, v4

    invoke-static/range {v16 .. v48}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/appbase/data/MusicPlaylistDBBean;->id:J

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/MusicPlaylistDBBeanCursor;->w(Lcom/yy/appbase/data/MusicPlaylistDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/MusicPlaylistDBBeanCursor;->B(Lcom/yy/appbase/data/MusicPlaylistDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public w(Lcom/yy/appbase/data/MusicPlaylistDBBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/MusicPlaylistDBBeanCursor;->k:Lcom/yy/appbase/data/MusicPlaylistDBBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/MusicPlaylistDBBean_$a;->b(Lcom/yy/appbase/data/MusicPlaylistDBBean;)J

    move-result-wide v0

    return-wide v0
.end method
