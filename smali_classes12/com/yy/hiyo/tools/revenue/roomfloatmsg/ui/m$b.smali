.class public final Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m;->T3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/utils/f;

.field final synthetic b:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/bean/a;

.field final synthetic c:Landroid/text/SpannableStringBuilder;

.field final synthetic d:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m;


# direct methods
.method constructor <init>(Lcom/yy/weight/utils/f;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/bean/a;Landroid/text/SpannableStringBuilder;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m$b;->a:Lcom/yy/weight/utils/f;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m$b;->b:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/bean/a;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m$b;->c:Landroid/text/SpannableStringBuilder;

    iput-object p4, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m$b;->d:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 18
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v4, v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m$b;->b:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/bean/a;

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v7

    invoke-virtual {v4}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/bean/a;->d()J

    move-result-wide v8

    long-to-int v9, v8

    if-ne v7, v9, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_0

    goto :goto_1

    :cond_2
    move-object v6, v3

    :goto_1
    check-cast v6, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    const-string v5, ""

    if-nez v4, :cond_4

    move-object v9, v5

    goto :goto_3

    :cond_4
    move-object v9, v4

    :goto_3
    if-eqz p1, :cond_8

    iget-object v4, v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m$b;->b:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/bean/a;

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v8

    invoke-virtual {v4}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/bean/a;->c()J

    move-result-wide v10

    long-to-int v11, v10

    if-ne v8, v11, :cond_6

    const/4 v8, 0x1

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_5

    goto :goto_5

    :cond_7
    move-object v7, v3

    :goto_5
    check-cast v7, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v3

    :cond_8
    if-nez v3, :cond_9

    move-object v3, v5

    :cond_9
    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m$b;->a:Lcom/yy/weight/utils/f;

    iget-object v2, v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m$b;->b:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/bean/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/bean/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/util/z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "parseLongString(cpGiftFloatExpandInfo.nick)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m$b;->c:Landroid/text/SpannableStringBuilder;

    const-string v5, "{{key_nick}}"

    const-string v6, "#ff58bd"

    invoke-virtual {v1, v5, v2, v6, v4}, Lcom/yy/weight/utils/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    iget-object v10, v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m$b;->a:Lcom/yy/weight/utils/f;

    iget-object v12, v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m$b;->c:Landroid/text/SpannableStringBuilder;

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m$b;->b:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/bean/a;->a()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m$b;->d:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m;->S3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x0

    const-string v11, "{{key_avatar}}"

    invoke-static/range {v10 .. v17}, Lcom/yy/weight/utils/f;->n(Lcom/yy/weight/utils/f;Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/widget/TextView;ZILjava/lang/Object;)V

    iget-object v6, v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m$b;->a:Lcom/yy/weight/utils/f;

    iget-object v8, v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m$b;->c:Landroid/text/SpannableStringBuilder;

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m$b;->d:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m;->S3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v13, 0x0

    const-string v7, "{{key_gift}}"

    invoke-static/range {v6 .. v13}, Lcom/yy/weight/utils/f;->n(Lcom/yy/weight/utils/f;Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/widget/TextView;ZILjava/lang/Object;)V

    iget-object v10, v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m$b;->a:Lcom/yy/weight/utils/f;

    iget-object v12, v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m$b;->c:Landroid/text/SpannableStringBuilder;

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m$b;->d:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m;->S3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v14

    const-string v11, "{{key_rebate}}"

    move-object v13, v3

    invoke-static/range {v10 .. v17}, Lcom/yy/weight/utils/f;->n(Lcom/yy/weight/utils/f;Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/widget/TextView;ZILjava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m$b;->d:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m;->S3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m$b;->c:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m$b;->a(Ljava/util/List;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
