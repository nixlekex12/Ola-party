.class public Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field private c:Landroid/widget/TextView;

.field private d:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

.field private f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$g;

.field private g:Landroid/view/View;

.field private h:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;

.field private i:Lcom/yy/base/event/kvo/helper/a;

.field private j:Lcom/yy/appbase/user/UserBBSMedalInfo;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->i:Lcom/yy/base/event/kvo/helper/a;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->j:Lcom/yy/appbase/user/UserBBSMedalInfo;

    const v0, 0x7f09210c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const v0, 0x7f092aa8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->c:Landroid/widget/TextView;

    const v0, 0x7f092cd8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->g:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->d:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-void
.end method

.method private B()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->j:Lcom/yy/appbase/user/UserBBSMedalInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->j:Lcom/yy/appbase/user/UserBBSMedalInfo;

    :cond_0
    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$g;

    return-object p0
.end method

.method static synthetic t(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;)Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    return-object p0
.end method

.method static synthetic u(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;)Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;

    return-object p0
.end method

.method static synthetic v(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic w(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->y(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private x()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->j:Lcom/yy/appbase/user/UserBBSMedalInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method

.method private y(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    if-eqz v3, :cond_0

    const-string v4, " [image]"

    goto :goto_0

    :cond_0
    const-string v4, ""

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xf

    invoke-static {v5, v6}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getTextSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMTxt()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->d:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const v11, 0x7f110eca

    const-string v12, " "

    if-eqz v10, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v10, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->d:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v10}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v10, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->d:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v10}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v10, v13, v15

    if-nez v10, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getTextSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMTxt()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    :cond_1
    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$d;

    invoke-direct {v4, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;)V

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x0

    const/16 v13, 0x21

    invoke-virtual {v7, v4, v10, v9, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v4, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->d:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v4, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->d:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v4, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->d:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v4, v14, v16

    if-nez v4, :cond_2

    new-instance v4, Lcom/yy/hiyo/bbs/widget/n;

    const-string v9, "#FFF9EB"

    invoke-static {v9}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v9

    const-string v14, "#FFB802"

    invoke-static {v14}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v14

    invoke-direct {v4, v9, v14}, Lcom/yy/hiyo/bbs/widget/n;-><init>(II)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v11}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v5, v11

    invoke-virtual {v7, v4, v9, v5, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    const-string v4, "[image]"

    invoke-virtual {v8, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    const/high16 v9, 0x41700000    # 15.0f

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v11

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    invoke-virtual {v3, v10, v10, v11, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v9, Landroid/text/style/ImageSpan;

    const/4 v10, 0x2

    invoke-direct {v9, v3, v10}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v3, v4, 0x7

    invoke-virtual {v7, v9, v4, v3, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getTextSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedIndexList()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-ne v10, v5, :cond_5

    goto :goto_1

    :cond_5
    new-instance v11, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$e;

    invoke-direct {v11, v0, v1, v10}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$e;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;I)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getTextSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedList()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getTextSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-le v12, v10, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getTextSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    add-int/2addr v9, v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "@"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    if-gt v12, v15, :cond_4

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v9

    invoke-virtual {v7, v11, v9, v12, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    const-string v12, "#0091ff"

    invoke-static {v12}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v12

    invoke-direct {v11, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v9

    invoke-virtual {v7, v11, v9, v10, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method


# virtual methods
.method public A(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$g;

    return-void
.end method

.method public onUserBBSMedal(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "medalInfoList"
        sourceClass = Lcom/yy/appbase/user/UserBBSMedalInfo;
        thread = 0x1
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/medal/srv/mgr/MedalInfo;

    iget-object v1, v1, Lnet/ihago/medal/srv/mgr/MedalInfo;->url:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$f;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$f;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;Ljava/util/List;)V

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method

.method public onViewAttach()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->x()V

    return-void
.end method

.method public onViewDetach()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->B()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->z(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;)V

    return-void
.end method

.method public z(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yy/appbase/user/UserBBSMedalInfo;->info(J)Lcom/yy/appbase/user/UserBBSMedalInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->j:Lcom/yy/appbase/user/UserBBSMedalInfo;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->h:Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtUserData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtUserData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->g:Landroid/view/View;

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->g:Landroid/view/View;

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->c:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->y(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080f08

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/service/t;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setUid(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$b;

    invoke-direct {v3, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;Lcom/yy/appbase/service/t;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/t;->at(JLcom/yy/appbase/service/j0;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/holder/b;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
