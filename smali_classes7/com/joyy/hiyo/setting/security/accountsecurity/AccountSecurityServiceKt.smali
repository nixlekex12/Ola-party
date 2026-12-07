.class public final Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/account/LoginTypeData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yy/appbase/account/LoginTypeData;

    sget-object v1, Lcom/yy/appbase/account/LoginTypeData;->PHONE:Lcom/yy/appbase/account/LoginTypeData;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/account/LoginTypeData;->FACEBOOK:Lcom/yy/appbase/account/LoginTypeData;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/account/LoginTypeData;->GOOGLE:Lcom/yy/appbase/account/LoginTypeData;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/account/LoginTypeData;->TIKTOK:Lcom/yy/appbase/account/LoginTypeData;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt;->a:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/login/security/setting/AccountSecurityData;Lcom/yy/appbase/account/LoginTypeData;)Lcom/yy/hiyo/login/security/setting/BindItem;
    .locals 0

    invoke-static {p0, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt;->e(Lcom/yy/hiyo/login/security/setting/AccountSecurityData;Lcom/yy/appbase/account/LoginTypeData;)Lcom/yy/hiyo/login/security/setting/BindItem;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt;->a:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic c(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt;->j(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lcom/yy/hiyo/login/security/setting/AccountSecurityData;Lcom/yy/appbase/account/LoginTypeData;)Lcom/yy/hiyo/login/security/setting/BindItem;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;->getBindList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v1

    if-ne v1, p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lcom/yy/hiyo/login/security/setting/BindItem;

    return-object v0
.end method

.method public static final f(Lcom/yy/appbase/account/LoginTypeData;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p0    # Lcom/yy/appbase/account/LoginTypeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const p0, 0x7f080de0

    goto :goto_0

    :pswitch_0
    const p0, 0x7f081914

    goto :goto_0

    :pswitch_1
    const p0, 0x7f0818fe

    goto :goto_0

    :pswitch_2
    const p0, 0x7f08191f

    goto :goto_0

    :pswitch_3
    const p0, 0x7f081afb

    goto :goto_0

    :pswitch_4
    const p0, 0x7f081af9

    goto :goto_0

    :pswitch_5
    const p0, 0x7f081af8

    goto :goto_0

    :pswitch_6
    const p0, 0x7f081afa

    :goto_0
    invoke-static {p0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const-string v0, "getDrawable(\n    when (t\u2026drawable.ico_hago\n    }\n)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final g(Lcom/yy/appbase/account/LoginTypeData;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/yy/appbase/account/LoginTypeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const-string v0, ""

    packed-switch p0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const p0, 0x7f11111f

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string p0, "getString(R.string.snapchat_sdk_appid)"

    goto :goto_0

    :pswitch_1
    const p0, 0x7f110992

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string p0, "getString(R.string.line_channel_id)"

    goto :goto_0

    :pswitch_2
    const p0, 0x7f1104ee

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string p0, "getString(R.string.com_zalo_sdk_appId)"

    goto :goto_0

    :pswitch_3
    const p0, 0x7f1112ac

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string p0, "getString(R.string.tiktok_client_key)"

    goto :goto_0

    :pswitch_4
    const p0, 0x7f1107e6

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string p0, "getString(R.string.google_login_app_id)"

    goto :goto_0

    :pswitch_5
    const p0, 0x7f11068d

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string p0, "getString(R.string.facebook_app_id)"

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    :pswitch_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final h(Lcom/yy/appbase/account/LoginTypeData;)I
    .locals 1
    .param p0    # Lcom/yy/appbase/account/LoginTypeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    goto :goto_0

    :pswitch_0
    const/16 p0, 0xe

    goto :goto_0

    :pswitch_1
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_2
    const/16 p0, 0x9

    goto :goto_0

    :pswitch_3
    const/16 p0, 0x1f

    goto :goto_0

    :pswitch_4
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_5
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_6
    const/16 p0, 0x15

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final i(Lcom/yy/appbase/account/LoginTypeData;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/yy/appbase/account/LoginTypeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const p0, 0x7f111f2b

    goto :goto_0

    :pswitch_0
    const p0, 0x7f110dd6

    goto :goto_0

    :pswitch_1
    const p0, 0x7f110dd3

    goto :goto_0

    :pswitch_2
    const p0, 0x7f110dda

    goto :goto_0

    :pswitch_3
    const p0, 0x7f110a50

    goto :goto_0

    :pswitch_4
    const p0, 0x7f1109fb

    goto :goto_0

    :pswitch_5
    const p0, 0x7f1106e7

    goto :goto_0

    :pswitch_6
    const p0, 0x7f110a07

    :goto_0
    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final j(Ljava/util/List;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/base/api/thirdpartyuserprofile/ThirdpartyUserInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    sget-object v6, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt$hgString$1;->INSTANCE:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt$hgString$1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final k(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/BindItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/BindItem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-virtual {v4}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/appbase/account/LoginTypeData;->getType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/collections/j;->B([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt$b;

    invoke-direct {v2, v1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt$b;-><init>([Ljava/lang/Integer;)V

    invoke-static {v0, v2}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/collections/r;->y0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/collections/r;->A0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
