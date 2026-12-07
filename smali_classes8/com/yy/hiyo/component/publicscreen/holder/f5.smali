.class public Lcom/yy/hiyo/component/publicscreen/holder/f5;
.super Lcom/yy/hiyo/component/publicscreen/holder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/holder/f5$e;,
        Lcom/yy/hiyo/component/publicscreen/holder/f5$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/e<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;",
        ">;"
    }
.end annotation


# static fields
.field private static final B:Lcom/yy/hiyo/component/publicscreen/holder/f5$e;


# instance fields
.field private A:Lcom/yy/hiyo/component/publicscreen/widge/EmojiTagText;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private s:Lcom/opensource/svgaplayer/SVGAImageView;

.field private t:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private u:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:[Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/f5$a;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->B:Lcom/yy/hiyo/component/publicscreen/holder/f5$e;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/e;-><init>(Landroid/view/View;Z)V

    const/4 p2, 0x1

    new-array p2, p2, [Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->z:[Landroid/view/View;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f0923e0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->s:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f090ff4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f09090c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/component/publicscreen/widge/EmojiTagText;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->A:Lcom/yy/hiyo/component/publicscreen/widge/EmojiTagText;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f092828

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->z:[Landroid/view/View;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/e5;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/holder/e5;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/f5;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private A0()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->s:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->s:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->F()V

    :cond_0
    return-void
.end method

.method private B0(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Ljava/util/Map;ZLcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opensource/svgaplayer/SVGAImageView;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/io/File;",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;",
            ")V"
        }
    .end annotation

    new-instance v9, Lcom/yy/hiyo/component/publicscreen/holder/f5$b;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/component/publicscreen/holder/f5$b;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/f5;Lcom/opensource/svgaplayer/SVGAImageView;Ljava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Ljava/util/Map;ZLcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V

    invoke-static {v9}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private C0(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Ljava/util/Map;ZLcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opensource/svgaplayer/SVGAImageView;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/io/File;",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v0, v4

    const-string v2, "RandomEmojiHolder"

    const-string v4, "\u5927\u8868\u60c5 \u8fdb\u5165\u52a0\u8f7d svag \u7684\u65b9\u6cd5, map:%d, animationNotStop:%b"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lcom/opensource/svgaplayer/SVGAParser;

    move-object v13, p0

    iget-object v0, v13, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/opensource/svgaplayer/SVGAParser;-><init>(Landroid/content/Context;)V

    if-eqz v1, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "\u5927\u8868\u60c5 svga \u89e3\u6790 inputStream \u51fa\u9519"

    invoke-static {v2, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    const-string v5, "\u5927\u8868\u60c5 svga \u6587\u4ef6\u4e0d\u5b58\u5728"

    invoke-static {v2, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "\u5927\u8868\u60c5 svga  \u7684 inputstream is null"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object/from16 v2, p1

    invoke-virtual {v4, v2}, Lcom/opensource/svgaplayer/SVGAParser;->M(Lcom/opensource/svgaplayer/SVGAImageView;)V

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v14, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;

    move-object v5, v14

    move-object v6, p0

    move-object/from16 v7, p4

    move-object/from16 v8, p1

    move-object/from16 v9, p7

    move/from16 v10, p6

    move-object/from16 v11, p2

    move-object/from16 v12, p5

    invoke-direct/range {v5 .. v12}, Lcom/yy/hiyo/component/publicscreen/holder/f5$c;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/f5;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;ZLjava/util/Map;Ljava/util/Map;)V

    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 p1, v4

    move-object/from16 p2, v0

    move-object/from16 p3, v3

    move-object/from16 p4, v14

    move/from16 p5, v2

    move-object/from16 p6, v5

    move-object/from16 p7, v1

    invoke-virtual/range {p1 .. p7}, Lcom/opensource/svgaplayer/SVGAParser;->q(Ljava/io/InputStream;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAParser$b;ZLcom/opensource/svgaplayer/SVGAParser$c;Ljava/lang/String;)V

    return-void
.end method

.method private D0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->s:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RandomEmojiHolder"

    const-string v2, "stopAnimation"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->s:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->x:Z

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->s:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    return-void
.end method

.method private E0()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->D0()V

    return-void
.end method

.method private F0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;)V
    .locals 12

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->B:Lcom/yy/hiyo/component/publicscreen/holder/f5$e;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->e()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->getFaceDbBean()Lcom/yy/appbase/data/FaceDbBean;

    move-result-object v1

    const-string v2, "RandomEmojiHolder"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz v1, :cond_1

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->getFaceId()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    const-string v6, "FaceDbBean"

    invoke-interface {v1, v6, v5}, Lcom/yy/hiyo/component/publicscreen/callback/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lcom/yy/appbase/data/FaceDbBean;

    if-eqz v5, :cond_0

    check-cast v1, Lcom/yy/appbase/data/FaceDbBean;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->setFaceDbBean(Lcom/yy/appbase/data/FaceDbBean;)V

    goto :goto_0

    :cond_0
    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "getFaceDbBean null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->y:Z

    return-void

    :cond_1
    :goto_0
    iput-boolean v4, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->y:Z

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->A:Lcom/yy/hiyo/component/publicscreen/widge/EmojiTagText;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->getFaceDbBean()Lcom/yy/appbase/data/FaceDbBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/appbase/data/FaceDbBean;->getTabType()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/component/publicscreen/widge/EmojiTagText;->setTabType(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->a(Lcom/yy/hiyo/component/publicscreen/holder/f5$e;Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/holder/f5$f;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->showAnimate:Z

    const/4 v5, 0x4

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/yy/hiyo/component/publicscreen/holder/f5$f;->b:Landroid/graphics/Bitmap;

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/yy/hiyo/component/publicscreen/holder/f5$f;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->getFaceId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v4

    iget-object p1, v0, Lcom/yy/hiyo/component/publicscreen/holder/f5$f;->b:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, v3

    const/4 p1, 0x2

    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/holder/f5$f;->c:Ljava/lang/String;

    aput-object v3, v1, p1

    const-string p1, "show static result id:%s, bitMap:%b, path:%s"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->s:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->s:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, v0, Lcom/yy/hiyo/component/publicscreen/holder/f5$f;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, v0, Lcom/yy/hiyo/component/publicscreen/holder/f5$f;->c:Ljava/lang/String;

    const v1, 0x7f0810aa

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v0, Lcom/yy/hiyo/component/publicscreen/holder/f5$f;->b:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const-string v0, ""

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->U(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    :cond_6
    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->getFaceId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "start load bitmap id:%s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->s:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->s:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->getFaceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".svga"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->getFaceDbBean()Lcom/yy/appbase/data/FaceDbBean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->getFaceDbBean()Lcom/yy/appbase/data/FaceDbBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/FaceDbBean;->getRandoms()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->getResult()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/FaceDbBean$b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "result_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcom/yy/appbase/data/FaceDbBean$b;->b:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ".png"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/yy/appbase/data/FaceDbBean$b;->a:Ljava/lang/String;

    invoke-interface {v9, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const/4 v10, 0x1

    const/4 v11, 0x1

    goto :goto_4

    :cond_8
    const/4 v10, 0x1

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    :goto_3
    const/4 v11, 0x0

    :goto_4
    sget-object v0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->B:Lcom/yy/hiyo/component/publicscreen/holder/f5$e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCseq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->a(Lcom/yy/hiyo/component/publicscreen/holder/f5$e;Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/holder/f5$f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/component/publicscreen/holder/f5$f;->d:Lcom/opensource/svgaplayer/h;

    if-nez v10, :cond_a

    if-eqz v0, :cond_a

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->getFaceId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v4

    const-string p1, "do not need result, show drawable id:%s"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->s:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->s:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->s:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->s:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->F()V

    return-void

    :cond_a
    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->z0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Ljava/util/ArrayList;Ljava/util/Map;ZZ)V

    :goto_5
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->G0()V

    return-void
.end method

.method private G0()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    aput-object v3, v2, v1

    const-string v3, "isNewComer"

    invoke-interface {v0, v3, v2}, Lcom/yy/hiyo/component/publicscreen/callback/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v2, Lcom/yy/hiyo/component/publicscreen/model/a;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/component/publicscreen/model/a;

    invoke-interface {v2}, Lcom/yy/hiyo/component/publicscreen/model/a;->getData()Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isNewComer()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getUpgradeLabelId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;->isMeInWhiteList()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getUpgradeLabelId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;->findLabel(J)Lcom/yy/hiyo/component/publicscreen/model/b;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->H0(Lcom/yy/hiyo/component/publicscreen/model/b;)V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/holder/c5;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/component/publicscreen/holder/c5;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/f5;Lcom/yy/hiyo/component/publicscreen/model/b;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isFirstCharge()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f080cf4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isNewComer()Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f081ca3

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111354

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/holder/d5;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/d5;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/f5;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method private H0(Lcom/yy/hiyo/component/publicscreen/model/b;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/model/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/model/b;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/model/b;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/holder/f5$d;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/f5$d;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/f5;Lcom/yy/hiyo/component/publicscreen/model/b;)V

    const/16 p1, 0xc8

    invoke-static {v0, v1, v2, p1, p1}, Lcom/yy/base/imageloader/g;->I(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;II)V

    return-void
.end method

.method public static synthetic i0(Lcom/yy/hiyo/component/publicscreen/holder/f5;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j0(Lcom/yy/hiyo/component/publicscreen/holder/f5;Lcom/yy/hiyo/component/publicscreen/model/b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->w0(Lcom/yy/hiyo/component/publicscreen/model/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k0(Lcom/yy/hiyo/component/publicscreen/holder/f5;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->x0(Landroid/view/View;)V

    return-void
.end method

.method static synthetic l0(Lcom/yy/hiyo/component/publicscreen/holder/f5;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->v:Z

    return p0
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    return-void
.end method

.method static synthetic m0(Lcom/yy/hiyo/component/publicscreen/holder/f5;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method static synthetic n0(Lcom/yy/hiyo/component/publicscreen/holder/f5;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->s:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method static synthetic o0()Lcom/yy/hiyo/component/publicscreen/holder/f5$e;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->B:Lcom/yy/hiyo/component/publicscreen/holder/f5$e;

    return-object v0
.end method

.method private onNewUseLabelsChange(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "labels"
        sourceClass = Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;
        thread = 0x1
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;->getLabels()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isNewComer()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getUpgradeLabelId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->G0()V

    :cond_0
    return-void
.end method

.method static synthetic r0(Lcom/yy/hiyo/component/publicscreen/holder/f5;Lcom/opensource/svgaplayer/SVGAImageView;Ljava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Ljava/util/Map;ZLcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->B0(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Ljava/util/Map;ZLcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V

    return-void
.end method

.method static synthetic s0(Lcom/yy/hiyo/component/publicscreen/holder/f5;Lcom/opensource/svgaplayer/SVGAImageView;Ljava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Ljava/util/Map;ZLcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->C0(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Ljava/util/Map;ZLcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V

    return-void
.end method

.method static synthetic t0(Lcom/yy/hiyo/component/publicscreen/holder/f5;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static u0(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->B:Lcom/yy/hiyo/component/publicscreen/holder/f5$e;

    invoke-virtual {v0, p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->d(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic w0(Lcom/yy/hiyo/component/publicscreen/model/b;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/model/b;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic x0(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f11133f

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method private z0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Ljava/util/ArrayList;Ljava/util/Map;ZZ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->getFaceId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p3, v0, v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string v1, "RandomEmojiHolder"

    const-string v2, "parseResultAndShow id:%s arrayList:%d, keyPngs:%s, finalEmojiNeedRandomResult:%b, finalEmojiResultExist:%b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/channel/component/bigface/o;->l()Lcom/yy/hiyo/channel/component/bigface/o;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->getFaceDbBean()Lcom/yy/appbase/data/FaceDbBean;

    move-result-object v1

    new-instance v9, Lcom/yy/hiyo/component/publicscreen/holder/f5$a;

    move-object v2, v9

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/component/publicscreen/holder/f5$a;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/f5;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Ljava/util/ArrayList;Ljava/util/Map;ZZ)V

    invoke-virtual {v0, v1, p2, v9}, Lcom/yy/hiyo/channel/component/bigface/o;->o(Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/callback/bigface/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->v0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;I)V

    return-void
.end method

.method protected F()[Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->z:[Landroid/view/View;

    return-object v0
.end method

.method public M()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->M()V

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->w:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->A0()V

    :cond_0
    return-void
.end method

.method public N()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->N()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->w:Z

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->E0()V

    return-void
.end method

.method public O()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->O()V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->E0()V

    return-void
.end method

.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/holder/e;->destroy()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->v:Z

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->E0()V

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->B:Lcom/yy/hiyo/component/publicscreen/holder/f5$e;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->b(Lcom/yy/hiyo/component/publicscreen/holder/f5$e;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->j()V

    return-void
.end method

.method public onResultBack(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "resultBack"
        sourceClass = Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;
        thread = 0x1
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->getResultBack()Ljava/lang/String;

    move-result-object p1

    const-string v0, "finish"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->getFaceId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->getResult()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "RandomEmojiHolder"

    const-string v1, "onResultBack !!!\uff0cid:%s, result length:%d"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->F0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;)V

    :cond_0
    return-void
.end method

.method public v0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->v:Z

    iput-boolean p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->x:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->F0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;)V

    return-void
.end method

.method public y0()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->y:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "RandomEmojiHolder"

    const-string v2, "onBigfaceBeanBack isFaceBeanNullError:%b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5;->y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->F0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;)V

    :cond_0
    return-void
.end method
