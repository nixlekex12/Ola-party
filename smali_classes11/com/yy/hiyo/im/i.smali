.class public final Lcom/yy/hiyo/im/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/im/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/i;

    invoke-direct {v0}, Lcom/yy/hiyo/im/i;-><init>()V

    sput-object v0, Lcom/yy/hiyo/im/i;->a:Lcom/yy/hiyo/im/i;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/im/h;
    .locals 7
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/im/h;

    invoke-direct {v0}, Lcom/yy/hiyo/im/h;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/h;->j(Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/bbs/base/s;->a:Lcom/yy/hiyo/bbs/base/s;

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/bbs/base/s;->a(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_20

    const/4 v3, 0x2

    const-string v4, ""

    const/4 v5, 0x0

    if-eq v2, v3, :cond_1a

    const/4 v6, 0x3

    if-eq v2, v6, :cond_13

    const/4 v3, 0x4

    if-eq v2, v3, :cond_c

    const/4 v3, 0x5

    if-eq v2, v3, :cond_6

    const/16 v3, 0x11

    if-eq v2, v3, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0, v6}, Lcom/yy/hiyo/im/h;->o(I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/h;->n(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreateTime()Ljava/lang/Long;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/h;->p(Ljava/lang/Long;)V

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->h(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMTxt()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/h;->i(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->e(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMCoverUrl()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/h;->k(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_6
    invoke-virtual {v0, v6}, Lcom/yy/hiyo/im/h;->o(I)V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v1

    :goto_4
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/h;->n(Ljava/lang/String;)V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreateTime()Ljava/lang/Long;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object v2, v1

    :goto_5
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/h;->p(Ljava/lang/Long;)V

    if-eqz p1, :cond_9

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->h(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMTxt()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_9
    move-object v2, v1

    :goto_6
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/h;->i(Ljava/lang/String;)V

    if-eqz p1, :cond_a

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnap()Ljava/lang/String;

    move-result-object v1

    :cond_a
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/h;->k(Ljava/lang/String;)V

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v5

    :cond_b
    invoke-virtual {v0, v5}, Lcom/yy/hiyo/im/h;->m(Z)V

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_11

    goto :goto_9

    :cond_c
    invoke-virtual {v0, v6}, Lcom/yy/hiyo/im/h;->o(I)V

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_d
    move-object v2, v1

    :goto_7
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/h;->n(Ljava/lang/String;)V

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreateTime()Ljava/lang/Long;

    move-result-object v2

    goto :goto_8

    :cond_e
    move-object v2, v1

    :goto_8
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/h;->p(Ljava/lang/Long;)V

    if-eqz p1, :cond_f

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMSnap()Ljava/lang/String;

    move-result-object v1

    :cond_f
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/h;->k(Ljava/lang/String;)V

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v5

    :cond_10
    invoke-virtual {v0, v5}, Lcom/yy/hiyo/im/h;->m(Z)V

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_11

    goto :goto_9

    :cond_11
    move-object v4, p1

    :cond_12
    :goto_9
    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/h;->q(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_13
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/h;->o(I)V

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_14
    move-object v2, v1

    :goto_a
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/h;->n(Ljava/lang/String;)V

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreateTime()Ljava/lang/Long;

    move-result-object v2

    goto :goto_b

    :cond_15
    move-object v2, v1

    :goto_b
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/h;->p(Ljava/lang/Long;)V

    if-eqz p1, :cond_16

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->h(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMTxt()Ljava/lang/String;

    move-result-object v1

    :cond_16
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/h;->i(Ljava/lang/String;)V

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v1

    goto :goto_c

    :cond_17
    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/h;->m(Z)V

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_d

    :cond_18
    move-object v4, v1

    :cond_19
    :goto_d
    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/h;->q(Ljava/lang/String;)V

    if-eqz p1, :cond_24

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object p1

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_24

    :goto_e
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->getMUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/h;->k(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/h;->l(I)V

    goto/16 :goto_14

    :cond_1a
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/h;->o(I)V

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_1b
    move-object v2, v1

    :goto_f
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/h;->n(Ljava/lang/String;)V

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreateTime()Ljava/lang/Long;

    move-result-object v1

    :cond_1c
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/h;->p(Ljava/lang/Long;)V

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v1

    goto :goto_10

    :cond_1d
    const/4 v1, 0x0

    :goto_10
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/h;->m(Z)V

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    goto :goto_11

    :cond_1e
    move-object v4, v1

    :cond_1f
    :goto_11
    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/h;->q(Ljava/lang/String;)V

    if-eqz p1, :cond_24

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;

    move-result-object p1

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/m;->a()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_24

    goto :goto_e

    :cond_20
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/h;->o(I)V

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_21
    move-object v2, v1

    :goto_12
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/h;->n(Ljava/lang/String;)V

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreateTime()Ljava/lang/Long;

    move-result-object v2

    goto :goto_13

    :cond_22
    move-object v2, v1

    :goto_13
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/h;->p(Ljava/lang/Long;)V

    if-eqz p1, :cond_23

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->h(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object p1

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMTxt()Ljava/lang/String;

    move-result-object v1

    :cond_23
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/h;->i(Ljava/lang/String;)V

    :cond_24
    :goto_14
    return-object v0
.end method
