.class public final Lcom/yy/hiyo/component/publicscreen/msg/FamilyLuckBagMsg;
.super Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;
.implements Lcom/yy/hiyo/component/publicscreen/msg/protocol/contentparse/b;


# instance fields
.field private backgroundRes:I

.field private content:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private count:J

.field private prizeName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/FamilyLuckBagMsg;->prizeName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final buildContent(Z)V
    .locals 8

    if-eqz p1, :cond_0

    const p1, 0x7f08043a

    iput p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/FamilyLuckBagMsg;->backgroundRes:I

    const p1, 0x7f0601b6

    const v0, 0x7f06011b

    goto :goto_0

    :cond_0
    const p1, 0x7f08041e

    iput p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/FamilyLuckBagMsg;->backgroundRes:I

    const p1, 0x7f06013f

    const v0, 0x7f0601f5

    :goto_0
    const v1, 0x7f1115f6

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/msg/FamilyLuckBagMsg;->prizeName:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-wide v5, p0, Lcom/yy/hiyo/component/publicscreen/msg/FamilyLuckBagMsg;->count:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v3, 0x0

    invoke-static {v2, v3, v5, v3}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getNick()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/util/z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v7

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {v7, p1}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object p1

    const-string v7, "of().color(\n            \u2026Color(nickColor)).build()"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p1, v6, v4

    invoke-virtual {v2, v3, v6}, Lcom/yy/weight/span/ChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v3

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v0

    const-string v3, "of().color(ResourceUtils\u2026or(contentColor)).build()"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v2, v4

    invoke-interface {p1, v1, v2}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/msg/FamilyLuckBagMsg$buildContent$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/msg/FamilyLuckBagMsg$buildContent$1;-><init>(Lcom/yy/hiyo/component/publicscreen/msg/FamilyLuckBagMsg;)V

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->n(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    return-void
.end method

.method public final getBackgroundRes()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/FamilyLuckBagMsg;->backgroundRes:I

    return v0
.end method

.method public final getContent()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/FamilyLuckBagMsg;->content:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getCount()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/FamilyLuckBagMsg;->count:J

    return-wide v0
.end method

.method public bridge synthetic getLocalType()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/c;->a(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPrizeName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/FamilyLuckBagMsg;->prizeName:Ljava/lang/String;

    return-object v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setBackgroundRes(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/FamilyLuckBagMsg;->backgroundRes:I

    return-void
.end method

.method public setContent(Landroid/text/Spannable;)V
    .locals 1
    .param p1    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "span"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->setSysMsg(Landroid/text/Spannable;)V

    return-void
.end method

.method public final setContent(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/FamilyLuckBagMsg;->content:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/FamilyLuckBagMsg;->count:J

    return-void
.end method

.method public final setPrizeName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/FamilyLuckBagMsg;->prizeName:Ljava/lang/String;

    return-void
.end method
