.class public final Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;
.super Lcom/yy/hiyo/component/publicscreen/msg/protocol/contentparse/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GiftContentParse"
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/component/publicscreen/msg/protocol/contentparse/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Z

.field private final e:Z

.field private final f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;Lcom/yy/hiyo/component/publicscreen/msg/protocol/contentparse/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/component/publicscreen/msg/protocol/contentparse/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/protocol/contentparse/a;-><init>(Lcom/yy/hiyo/component/publicscreen/msg/protocol/contentparse/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->b:Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->c:Lcom/yy/hiyo/component/publicscreen/msg/protocol/contentparse/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;->isRadioVideo()Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->d:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;->isParty3d()Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->e:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;->getMsgItem()Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;->getUserIndex()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->g:I

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;)Lcom/yy/hiyo/component/publicscreen/msg/protocol/contentparse/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->c:Lcom/yy/hiyo/component/publicscreen/msg/protocol/contentparse/b;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;Lcom/yy/weight/span/IChainSpan;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->h(Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;Lcom/yy/weight/span/IChainSpan;)V

    return-void
.end method

.method private final d(Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;Lcom/yy/weight/span/IChainSpan;I)V
    .locals 16

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->l()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    :goto_1
    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v5

    const/16 v6, 0xd

    invoke-virtual {v5, v6}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v5

    const/4 v7, -0x1

    invoke-virtual {v5, v7}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v5

    const-string v7, "of().size(13).color(Color.WHITE).build()"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    aput-object v5, v4, v7

    const-string v5, ","

    move-object/from16 v8, p2

    invoke-interface {v8, v5, v4}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v4

    const v5, 0x7f1116b1

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v2, v8, v7

    const-string v2, "[gift]"

    aput-object v2, v8, v3

    invoke-static {v5, v8}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v6

    const v8, 0x7f06021d

    invoke-static {v8}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v6

    const-string v8, "of().size(13).color(\n   \u2026                ).build()"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v6, v5, v7

    invoke-interface {v4, v2, v5}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->d()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const v14, 0x7f08121a

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v15

    const-string v10, "[gift]"

    move/from16 v12, p3

    move/from16 v13, p3

    invoke-interface/range {v9 .. v15}, Lcom/yy/weight/span/IChainSpan;->b(Ljava/lang/String;Ljava/lang/String;IIILcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/weight/span/IChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    const v2, 0x7f1116b0

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    const-string v2, "#ffec86"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    new-instance v5, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse$appendSendBtn$1;

    invoke-direct {v5, v0}, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse$appendSendBtn$1;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;)V

    invoke-interface {v1, v3, v2, v5}, Lcom/yy/weight/span/IChainSpan;->u(ZILkotlin/jvm/functions/Function0;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p0

    :goto_2
    return-void
.end method

.method private final f(Z)V
    .locals 12

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7f110f13

    new-array v4, v1, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->c()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v0, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->c()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " x"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    const v4, 0x7f110f16

    const v5, 0x7f0601f5

    const-string v6, "#ffec86"

    if-nez p1, :cond_3

    invoke-static {v5}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v7

    goto :goto_3

    :cond_3
    invoke-static {v6}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v7

    :goto_3
    iget-object v8, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    if-eqz v8, :cond_4

    iget v8, v8, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->q:I

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    if-lez v8, :cond_5

    const v4, 0x7f110f12

    :cond_5
    iget-object v8, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->b:Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;

    invoke-virtual {v8}, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;->getReceiveSeatIndex()I

    move-result v8

    if-lez v8, :cond_7

    if-nez p1, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f1117f0    # 1.9286235E38f

    new-array v10, v1, [Ljava/lang/Object;

    iget-object v11, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->b:Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;

    invoke-virtual {v11}, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;->getReceiveSeatIndex()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v9, v10}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x20

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->h()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_6
    move-object v9, v2

    :goto_5
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_7
    iget-object v8, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->h()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_8
    move-object v8, v2

    :goto_6
    if-eqz p1, :cond_9

    const/high16 v9, 0x41980000    # 19.0f

    goto :goto_7

    :cond_9
    const/high16 v9, 0x41c80000    # 25.0f

    :goto_7
    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    sget-object v10, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    invoke-static {v10, v2, v1, v2}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v10

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v11

    if-nez p1, :cond_a

    invoke-static {v5}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v5

    goto :goto_8

    :cond_a
    invoke-static {v6}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v5

    :goto_8
    invoke-virtual {v11, v5}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v5

    const-string v11, "of().color(\n            \u2026                ).build()"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v4, v5}, Lcom/yy/weight/span/ChainSpan;->m(ILjava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v10

    if-nez p1, :cond_b

    const p1, 0x7f06021d

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    goto :goto_9

    :cond_b
    invoke-static {v6}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    :goto_9
    invoke-virtual {v10, p1}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object p1

    const-string v6, "of()\n                   \u2026                 .build()"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p1, v5, v3

    invoke-interface {v4, v8, v5}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->d()Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f081a8f

    invoke-interface {p1, v2, v9, v9, v4}, Lcom/yy/weight/span/IChainSpan;->x(Ljava/lang/String;III)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v4

    const-string v5, "of().color(countTextColor).build()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v4, v2, v3

    invoke-interface {p1, v0, v2}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->h(Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;Lcom/yy/weight/span/IChainSpan;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->k()I

    move-result v0

    const/16 v2, 0x1f

    if-ne v0, v2, :cond_d

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_f

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->l()I

    move-result v0

    goto :goto_b

    :cond_e
    const/4 v0, -0x1

    :goto_b
    if-ltz v0, :cond_f

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    invoke-direct {p0, v0, p1, v9}, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->d(Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;Lcom/yy/weight/span/IChainSpan;I)V

    :cond_f
    new-instance v0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse$buildNormalContent$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse$buildNormalContent$1;-><init>(Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;)V

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    return-void
.end method

.method private final g()V
    .locals 7

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7f110f13

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->c()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v0, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->c()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " x"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    sget-object v4, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    invoke-static {v4, v3, v2, v3}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v4

    const v5, 0x7f110f14

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->f()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, v3

    :goto_3
    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    aput-object v6, v2, v1

    invoke-static {v5, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->f:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->d()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x4b

    invoke-static {v3}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const v5, 0x7f081a8f

    invoke-interface {v1, v2, v4, v3, v5}, Lcom/yy/weight/span/IChainSpan;->x(Ljava/lang/String;III)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse$buildRadioContent$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse$buildRadioContent$1;-><init>(Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;)V

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->j(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse$buildRadioContent$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse$buildRadioContent$2;-><init>(Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;)V

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->build()V

    return-void
.end method

.method private final h(Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;Lcom/yy/weight/span/IChainSpan;)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_3

    :goto_1
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v4

    const/16 v5, 0xd

    invoke-virtual {v4, v5}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v4

    const/4 v6, -0x1

    invoke-virtual {v4, v6}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v4

    const-string v7, "of().size(13).color(Color.WHITE).build()"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    aput-object v4, v3, v8

    const-string v4, ","

    invoke-interface {p2, v4, v3}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->h()Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v3

    const v4, 0x7f06021d

    invoke-static {v4}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v3

    const-string v4, "of().size(13).color(\n   \u2026                ).build()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v3, p1, v8

    invoke-interface {p2, v0, p1}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    const p2, 0x7f110e07

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v1, v0, v8

    invoke-static {p2, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v0, v8

    invoke-interface {p1, p2, v0}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    :cond_3
    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->d:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->g()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->e:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;->f(Z)V

    :goto_0
    return-void
.end method
