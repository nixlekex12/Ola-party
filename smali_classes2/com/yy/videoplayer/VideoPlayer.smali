.class public Lcom/yy/videoplayer/VideoPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;
    }
.end annotation


# static fields
.field private static b:Lcom/yy/videoplayer/VideoPlayer;


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/videoplayer/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/VideoPlayer;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static c()Lcom/yy/videoplayer/VideoPlayer;
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/VideoPlayer;->b:Lcom/yy/videoplayer/VideoPlayer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/videoplayer/VideoPlayer;

    invoke-direct {v0}, Lcom/yy/videoplayer/VideoPlayer;-><init>()V

    sput-object v0, Lcom/yy/videoplayer/VideoPlayer;->b:Lcom/yy/videoplayer/VideoPlayer;

    :cond_0
    sget-object v0, Lcom/yy/videoplayer/VideoPlayer;->b:Lcom/yy/videoplayer/VideoPlayer;

    return-object v0
.end method


# virtual methods
.method public a(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/VideoPlayer;->a:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(J)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/videoplayer/VideoPlayer;->a:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/videoplayer/d;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/videoplayer/d;->i:Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(JLcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;)J
    .locals 3

    iget-object v0, p0, Lcom/yy/videoplayer/VideoPlayer;->a:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/videoplayer/d;

    const-wide/16 v0, -0x1

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    sget-object p2, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->FRAME:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p2, v2, :cond_1

    iget p1, p1, Lcom/yy/videoplayer/d;->a:I

    :goto_0
    int-to-long v0, p1

    goto :goto_1

    :cond_1
    sget-object p2, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->RESOLUTION:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p2, v2, :cond_2

    iget-wide p2, p1, Lcom/yy/videoplayer/d;->c:J

    const/16 v0, 0x10

    shl-long/2addr p2, v0

    iget-wide v0, p1, Lcom/yy/videoplayer/d;->d:J

    or-long/2addr v0, p2

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->BITRATE:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p2, v2, :cond_3

    iget-wide v0, p1, Lcom/yy/videoplayer/d;->e:J

    goto :goto_1

    :cond_3
    sget-object p2, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->DECODERTYPE:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p2, v2, :cond_4

    iget-wide v0, p1, Lcom/yy/videoplayer/d;->f:J

    goto :goto_1

    :cond_4
    sget-object p2, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->DECODE_FRAME:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p2, v2, :cond_5

    iget p1, p1, Lcom/yy/videoplayer/d;->b:I

    goto :goto_0

    :cond_5
    sget-object p2, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->BIT_DEPTH:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p2, v2, :cond_6

    iget p1, p1, Lcom/yy/videoplayer/d;->g:I

    goto :goto_0

    :cond_6
    sget-object p2, Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;->RENDER_RENDTYPE:Lcom/yy/videoplayer/VideoPlayer$VideoPlayerInfoEnum;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-ne p2, p3, :cond_7

    iget p1, p1, Lcom/yy/videoplayer/d;->h:I

    goto :goto_0

    :cond_7
    :goto_1
    return-wide v0
.end method

.method public e(JIIIIIIII)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    move/from16 v14, p9

    move/from16 v15, p10

    iget-object v1, v0, Lcom/yy/videoplayer/VideoPlayer;->a:Ljava/util/HashMap;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/videoplayer/d;

    if-nez v1, :cond_0

    new-instance v16, Lcom/yy/videoplayer/d;

    move-object/from16 v1, v16

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    invoke-direct/range {v1 .. v7}, Lcom/yy/videoplayer/d;-><init>(IIIIII)V

    :cond_0
    const/4 v2, -0x1

    if-eq v9, v2, :cond_1

    int-to-long v3, v9

    iput-wide v3, v1, Lcom/yy/videoplayer/d;->d:J

    :cond_1
    if-eq v8, v2, :cond_2

    int-to-long v3, v8

    iput-wide v3, v1, Lcom/yy/videoplayer/d;->c:J

    :cond_2
    if-eq v10, v2, :cond_3

    iput v10, v1, Lcom/yy/videoplayer/d;->a:I

    :cond_3
    if-eq v11, v2, :cond_4

    iput v11, v1, Lcom/yy/videoplayer/d;->b:I

    :cond_4
    if-eq v12, v2, :cond_5

    int-to-long v3, v12

    iput-wide v3, v1, Lcom/yy/videoplayer/d;->e:J

    :cond_5
    if-eq v13, v2, :cond_6

    int-to-long v3, v13

    iput-wide v3, v1, Lcom/yy/videoplayer/d;->f:J

    :cond_6
    if-eq v14, v2, :cond_7

    iput v14, v1, Lcom/yy/videoplayer/d;->g:I

    :cond_7
    if-eq v15, v2, :cond_8

    iput v15, v1, Lcom/yy/videoplayer/d;->h:I

    :cond_8
    iget-object v2, v0, Lcom/yy/videoplayer/VideoPlayer;->a:Ljava/util/HashMap;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public f(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/VideoPlayer;->a:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/videoplayer/d;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p3, p1, Lcom/yy/videoplayer/d;->i:Ljava/lang/String;

    return-void
.end method
