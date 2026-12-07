.class public final Lcom/yy/hiyo/user/profile/edit/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/user/profile/edit/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/i;

    invoke-direct {v0}, Lcom/yy/hiyo/user/profile/edit/i;-><init>()V

    sput-object v0, Lcom/yy/hiyo/user/profile/edit/i;->a:Lcom/yy/hiyo/user/profile/edit/i;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/kvo/UserInfoKS;)Lkotlin/Pair;
    .locals 20
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "getString(R.string.text_\u2026odify_tips, intervalTime)"

    const v2, 0x7f111251

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v4

    invoke-static {v2, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    sget-object v7, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v8, Lcom/yy/appbase/unifyconfig/BssCode;->GENDER_MODIFY_INTERVAL_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v7, v8}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v8

    check-cast v8, Lcom/yy/appbase/unifyconfig/config/x4;

    const-string v9, "GenderTipsHelper"

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/yy/appbase/unifyconfig/config/x4;->a()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "tips: \u6027\u522b\u4fee\u6539\u95f4\u9694\u65f6\u95f4 "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-wide v10, v0, Lcom/yy/appbase/kvo/UserInfoKS;->lastModifyGenderTime:J

    invoke-static {v10, v11}, Lcom/yy/hiyo/user/base/d;->b(J)J

    move-result-wide v10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "tips: \u8ddd\u79bb\u4e0a\u6b21\u4fee\u6539\u6027\u522b\u7684\u65f6\u95f4 "

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, " , lastModifyGenderTime = "

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v0, Lcom/yy/appbase/kvo/UserInfoKS;->lastModifyGenderTime:J

    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v9, v8, v12}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v12, 0x1e

    const-string v8, "getString(R.string.gender_fill_tips)"

    const v14, 0x7f1107bc

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x2

    cmp-long v19, v10, v12

    if-gez v19, :cond_6

    sget-object v12, Lcom/yy/appbase/unifyconfig/BssCode;->SEX_MODIFY_WHITELIST_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v7, v12}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v7

    check-cast v7, Lcom/yy/appbase/unifyconfig/config/ab;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/yy/appbase/unifyconfig/config/ab;->a()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    const-string v7, "key_is_first_modify_gender"

    invoke-static {v7, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-static {v7, v4}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    new-array v7, v4, [Ljava/lang/Object;

    const-string v10, "tips: \u7b2c\u4e00\u6b21\u4fee\u6539\u6027\u522b\uff0c\u4e0d\u53d7\u6027\u522b\u4fee\u6539\u95f4\u9694\u9650\u5236"

    invoke-static {v9, v10, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v9, v0, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    cmp-long v0, v9, v15

    if-lez v0, :cond_3

    and-long v9, v9, v17

    cmp-long v0, v9, v17

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v4

    invoke-static {v2, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_4
    long-to-int v0, v10

    sub-int v0, v6, v0

    invoke-static {v0}, Lcom/yy/hiyo/user/base/d;->a(I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tips: \u8ddd\u79bb\u4e0a\u6b21\u4fee\u6539\u6027\u522b\u7684\u65f6\u95f4\u5c0f\u4e8e"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\u5929\uff0c\u53d7\u6027\u522b\u4fee\u6539\u95f4\u9694\u9650\u5236\uff0c\u4e0b\u6b21\u53ef\u4fee\u6539\u65f6\u95f4\u4e3a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f11124e

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.text_\u2026orbid_tips, intervalTime)"

    goto :goto_2

    :cond_5
    :goto_0
    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "tips: \u5728\u767d\u540d\u5355\u4e2d\uff0c\u4e0d\u53d7\u6027\u522b\u4fee\u6539\u95f4\u9694\u9650\u5236"

    invoke-static {v9, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f111252

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.text_\u2026der_modify_tips_in_white)"

    goto :goto_2

    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "tips: \u8ddd\u79bb\u4e0a\u6b21\u4fee\u6539\u6027\u522b\u7684\u65f6\u95f4\u5927\u4e8e"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "\u5929\uff0c\u4e0d\u53d7\u6027\u522b\u4fee\u6539\u95f4\u9694\u9650\u5236"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v9, v7, v10}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v9, v0, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    cmp-long v0, v9, v15

    if-lez v0, :cond_7

    and-long v9, v9, v17

    cmp-long v0, v9, v17

    if-nez v0, :cond_7

    :goto_1
    invoke-static {v14}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v4

    invoke-static {v2, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
