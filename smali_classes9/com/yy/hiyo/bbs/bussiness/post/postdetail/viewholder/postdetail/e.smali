.class public Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyReplyPostInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Z

.field private h:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$g;

.field private i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Z)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f092aab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->b:Landroid/widget/TextView;

    const v0, 0x7f092aae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->c:Landroid/widget/TextView;

    const v0, 0x7f092ab0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->d:Landroid/widget/TextView;

    const v0, 0x7f092aad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->f:Landroid/widget/TextView;

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->g:Z

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyReplyPostInfo;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->w(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyReplyPostInfo;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static synthetic t(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->h:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$g;

    return-object p0
.end method

.method static synthetic u(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-object p0
.end method

.method private v(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;Landroid/widget/TextView;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xf

    invoke-static {v3, v4}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "@"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->replyNick:Ljava/lang/String;

    invoke-static {v7, v4}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getTextSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMTxt()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v10, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const v11, 0x7f110eca

    if-eqz v10, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v10, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v10}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v10, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v10}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v10, v12, v14

    if-nez v10, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getTextSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMTxt()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    :cond_0
    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v12, Landroid/text/style/StyleSpan;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v14, 0x0

    const/16 v15, 0x21

    invoke-virtual {v10, v12, v14, v13, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v12, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$d;

    invoke-direct {v12, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;)V

    new-instance v13, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$e;

    invoke-direct {v13, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$e;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v10, v13, v14, v3, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v7, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v13, v5

    invoke-virtual {v10, v12, v3, v13, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->i:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v3, v12, v16

    if-nez v3, :cond_1

    new-instance v3, Lcom/yy/hiyo/bbs/widget/n;

    const-string v5, "#FFF9EB"

    invoke-static {v5}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v5

    const-string v12, "#FFB802"

    invoke-static {v12}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v12

    invoke-direct {v3, v5, v12}, Lcom/yy/hiyo/bbs/widget/n;-><init>(II)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v4}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v11}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v4, v8

    invoke-virtual {v10, v3, v5, v4, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getTextSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedIndexList()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    const/4 v11, -0x1

    if-ne v8, v11, :cond_3

    goto :goto_0

    :cond_3
    new-instance v11, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$f;

    invoke-direct {v11, v0, v1, v8}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$f;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;I)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getTextSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedList()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getTextSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-le v12, v8, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommonPostItemInfo;->getTextSection()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    add-int/2addr v5, v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v13

    if-gt v12, v13, :cond_2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v5

    const/16 v13, 0x12

    invoke-virtual {v10, v11, v5, v12, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    const-string v12, "#0091ff"

    invoke-static {v12}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v12

    invoke-direct {v11, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v5

    invoke-virtual {v10, v11, v5, v8, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/yy/framework/core/ui/p;->b()Lcom/yy/framework/core/ui/p;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method private synthetic w(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyReplyPostInfo;Landroid/view/View;)Z
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->h:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$g;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$g;->d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyReplyPostInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->x(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyReplyPostInfo;)V

    return-void
.end method

.method public x(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyReplyPostInfo;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->b:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/base/z;->a(ZLandroid/widget/TextView;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->c:Landroid/widget/TextView;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->v(Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->d:Landroid/widget/TextView;

    sget-object v1, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getModifyTime()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/f;->b(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLikeCnt()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/base/f;->a(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->b:Landroid/widget/TextView;

    const-string v2, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->b:Landroid/widget/TextView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyReplyPostInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyReplyPostInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyReplyPostInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->f:Landroid/widget/TextView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyReplyPostInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "item: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->getCommentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showHightLight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->showHightLight:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showGray: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->showGray:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CommentReplyReplyViewHolder"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->showHightLight:Z

    const-string v1, "#fff9e8"

    if-eqz v0, :cond_1

    :goto_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    :cond_1
    iget-boolean p1, p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->showGray:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v0, "#ffffff"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :goto_2
    return-void
.end method

.method public y(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e;->h:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/postdetail/e$g;

    return-void
.end method
