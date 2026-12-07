.class public final Lcom/yy/hiyo/component/publicscreen/holder/c1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/component/publicscreen/holder/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/c1$a;-><init>()V

    return-void
.end method

.method private final varargs b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 10

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v9, p2, v2

    invoke-static {v9}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, v9

    invoke-static/range {v3 .. v8}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_0

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    const-string v5, "#F5A623"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v3

    const/16 v6, 0x11

    invoke-virtual {v0, v4, v3, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xf

    if-le v1, v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "..."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    return-object p1
.end method


# virtual methods
.method public final a(JLcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 3
    .param p3    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/holder/c1$a$a;

    invoke-direct {v1, p3}, Lcom/yy/hiyo/component/publicscreen/holder/c1$a$a;-><init>(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method

.method public final d(Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;)Ljava/lang/CharSequence;
    .locals 13
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;->getSendDiamondContent()Lcom/yy/hiyo/channel/cbase/publicscreen/f;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object p1, Lcom/yy/hiyo/component/publicscreen/holder/c1;->t:Lcom/yy/hiyo/component/publicscreen/holder/c1$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/f;->e()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, v4}, Lcom/yy/hiyo/component/publicscreen/holder/c1$a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/f;->c()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p1, v5}, Lcom/yy/hiyo/component/publicscreen/holder/c1$a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/f;->g()Z

    move-result v6

    const-string v7, "getString(\n             \u2026                        )"

    const/4 v8, 0x3

    if-eqz v6, :cond_0

    const v5, 0x7f111606

    new-array v6, v8, [Ljava/lang/Object;

    aput-object v4, v6, v1

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/f;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v0

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/f;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v2

    invoke-static {v5, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v8, [Ljava/lang/String;

    aput-object v4, v6, v1

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/f;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v0

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/f;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v2

    invoke-direct {p1, v5, v6}, Lcom/yy/hiyo/component/publicscreen/holder/c1$a;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_0
    const v6, 0x7f111968

    const/4 v9, 0x4

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v4, v10, v1

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/f;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v0

    aput-object v5, v10, v2

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/f;->b()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    invoke-static {v6, v10}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v7, v9, [Ljava/lang/String;

    aput-object v4, v7, v1

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/f;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v0

    aput-object v5, v7, v2

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/f;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v8

    invoke-direct {p1, v6, v7}, Lcom/yy/hiyo/component/publicscreen/holder/c1$a;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/FamilyChannelRecDiamondMsg;->getReceDiamondContent()Lcom/yy/hiyo/channel/cbase/publicscreen/e;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v3, Lcom/yy/hiyo/component/publicscreen/holder/c1;->t:Lcom/yy/hiyo/component/publicscreen/holder/c1$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/e;->c()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/yy/hiyo/component/publicscreen/holder/c1$a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f1118bd

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v4, v6, v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/e;->b()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v0

    invoke-static {v5, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(R.string.tips_\u2026          \"$recvDiamond\")"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v2, [Ljava/lang/String;

    aput-object v4, v2, v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/e;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v0

    invoke-direct {v3, v5, v2}, Lcom/yy/hiyo/component/publicscreen/holder/c1$a;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_2
    const-string p1, ""

    return-object p1
.end method
