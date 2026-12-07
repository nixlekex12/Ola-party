.class public Lcom/yy/hiyo/component/publicscreen/transform/x0;
.super Lcom/yy/hiyo/component/publicscreen/transform/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/transform/x0$b;
    }
.end annotation


# static fields
.field private static final a:[I

.field private static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/transform/x0;->a:[I

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/transform/x0;->b:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f110eaf
        0x7f110eb0
    .end array-data

    :array_1
    .array-data 4
        0x7f110fb3
        0x7f110fb4
        0x7f110fb5
        0x7f110fb6
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/transform/d;-><init>()V

    return-void
.end method

.method public static f(Ljava/lang/String;JLandroid/text/SpannableString;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/component/publicscreen/transform/x0$b;

    invoke-direct {v0, p1, p2, p4}, Lcom/yy/hiyo/component/publicscreen/transform/x0$b;-><init>(JLcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-virtual {p3}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, p1

    const/16 p2, 0x11

    invoke-virtual {p3, v0, p1, p0, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance p4, Landroid/text/style/ForegroundColorSpan;

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/e0;->a:Lcom/yy/hiyo/component/publicscreen/e0;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/e0;->b()I

    move-result v0

    invoke-direct {p4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p3, p4, p1, p0, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    :goto_0
    return-void
.end method

.method private g(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isShowChannelNick()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelNick()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private h(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;Ljava/lang/String;)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/bbs/base/service/j;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "tags"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, ""

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/yy/appbase/service/c0;->b(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/j;

    new-instance v3, Lcom/yy/hiyo/component/publicscreen/transform/x0$a;

    invoke-direct {v3, p0, v2, p1}, Lcom/yy/hiyo/component/publicscreen/transform/x0$a;-><init>(Lcom/yy/hiyo/component/publicscreen/transform/x0;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;)V

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/bbs/base/service/j;->tD(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/g;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setValid(Z)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setValid(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const-string p2, "SysMsgTransform"

    const-string v3, "msg %s, content %s"

    invoke-static {p2, v3, v0, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setValid(Z)V

    :goto_1
    return-void
.end method

.method public static i(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Extention;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Extention;

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Extention;

    if-nez p0, :cond_0

    new-instance p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Extention;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Extention;-><init>()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Extention;->nick:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Extention;->nick:Ljava/lang/String;

    :cond_1
    return-object p0
.end method

.method private k(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;)V
    .locals 12

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_31

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getExtention()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v3

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v4

    const-string v5, "SysMsgTransform"

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-nez v4, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v0

    aput-object v1, v4, v8

    aput-object v2, v4, v7

    const-string v9, "type:%d, content:%s, extends:%s"

    invoke-static {v5, v9, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object v4, Lbiz/IMSecType;->IST_TEXT:Lbiz/IMSecType;

    invoke-virtual {v4}, Lbiz/IMSecType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_2

    :goto_0
    invoke-virtual {p2, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->setSysMsg(Ljava/lang/CharSequence;)V

    goto/16 :goto_d

    :cond_2
    sget-object v4, Lbiz/IMSecType;->IST_SET_NAME:Lbiz/IMSecType;

    invoke-virtual {v4}, Lbiz/IMSecType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_4

    const-class p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;

    invoke-static {v1, p1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;

    invoke-static {v2}, Lcom/yy/hiyo/component/publicscreen/transform/x0;->i(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Extention;

    move-result-object v1

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Extention;->nick:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/component/publicscreen/transform/x0;->g(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    move-object v2, v3

    :cond_3
    if-eqz p1, :cond_31

    iget v3, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;->type:I

    if-eq v3, v8, :cond_31

    const v3, 0x7f111507

    new-array v4, v7, [Ljava/lang/Object;

    aput-object v2, v4, v0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetName;->name:Ljava/lang/String;

    aput-object p1, v4, v8

    invoke-static {v3, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_1
    iget-wide v3, v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Extention;->uid:J

    :goto_2
    invoke-static {v2, v3, v4, v0, p2}, Lcom/yy/hiyo/component/publicscreen/transform/x0;->f(Ljava/lang/String;JLandroid/text/SpannableString;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->setSysMsg(Landroid/text/Spannable;)V

    goto/16 :goto_d

    :cond_4
    sget-object v4, Lbiz/IMSecType;->IST_SET_BULLETIN:Lbiz/IMSecType;

    invoke-virtual {v4}, Lbiz/IMSecType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_5

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "bulletin"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->setSysMsg(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_d

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_c

    :cond_5
    sget-object p1, Lbiz/IMSecType;->IST_RISK_TIPS:Lbiz/IMSecType;

    invoke-virtual {p1}, Lbiz/IMSecType;->getValue()I

    move-result p1

    if-ne v3, p1, :cond_6

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_31

    goto :goto_0

    :cond_6
    sget-object p1, Lbiz/IMSecType;->IST_BANNED:Lbiz/IMSecType;

    invoke-virtual {p1}, Lbiz/IMSecType;->getValue()I

    move-result p1

    if-ne v3, p1, :cond_d

    const-class p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SpeakBan;

    invoke-static {v1, p1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SpeakBan;

    invoke-static {v2}, Lcom/yy/hiyo/component/publicscreen/transform/x0;->i(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Extention;

    move-result-object v1

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Extention;->nick:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/component/publicscreen/transform/x0;->g(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    move-object v2, v3

    :cond_7
    if-eqz p1, :cond_31

    iget-wide v3, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SpeakBan;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v9, v3, v5

    if-nez v9, :cond_9

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SpeakBan;->banned:Z

    if-eqz p1, :cond_8

    const p1, 0x7f11149f

    goto :goto_3

    :cond_8
    const p1, 0x7f1114a2

    :goto_3
    new-array v3, v8, [Ljava/lang/Object;

    aput-object v2, v3, v0

    invoke-static {p1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_9
    iget-wide v3, v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Extention;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v9, v3, v5

    if-nez v9, :cond_b

    iget-boolean v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SpeakBan;->banned:Z

    if-eqz v1, :cond_a

    const v1, 0x7f111481

    goto :goto_4

    :cond_a
    const v1, 0x7f11151a

    :goto_4
    new-array v2, v8, [Ljava/lang/Object;

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SpeakBan;->nick:Ljava/lang/String;

    aput-object v3, v2, v0

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SpeakBan;->nick:Ljava/lang/String;

    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SpeakBan;->uid:J

    :goto_5
    invoke-static {v0, v2, v3, v1, p2}, Lcom/yy/hiyo/component/publicscreen/transform/x0;->f(Ljava/lang/String;JLandroid/text/SpannableString;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->setSysMsg(Landroid/text/Spannable;)V

    goto/16 :goto_d

    :cond_b
    iget-boolean v3, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SpeakBan;->banned:Z

    if-eqz v3, :cond_c

    const v3, 0x7f111515

    goto :goto_6

    :cond_c
    const v3, 0x7f111516

    :goto_6
    new-array v4, v7, [Ljava/lang/Object;

    iget-object v5, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SpeakBan;->nick:Ljava/lang/String;

    aput-object v5, v4, v0

    aput-object v2, v4, v8

    invoke-static {v3, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SpeakBan;->nick:Ljava/lang/String;

    iget-wide v4, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SpeakBan;->uid:J

    invoke-static {v0, v4, v5, v3, p2}, Lcom/yy/hiyo/component/publicscreen/transform/x0;->f(Ljava/lang/String;JLandroid/text/SpannableString;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    iget-wide v0, v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Extention;->uid:J

    invoke-static {v2, v0, v1, v3, p2}, Lcom/yy/hiyo/component/publicscreen/transform/x0;->f(Ljava/lang/String;JLandroid/text/SpannableString;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :goto_7
    invoke-virtual {p2, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->setSysMsg(Landroid/text/Spannable;)V

    goto/16 :goto_d

    :cond_d
    sget-object p1, Lbiz/IMSecType;->IST_KICKOFF:Lbiz/IMSecType;

    invoke-virtual {p1}, Lbiz/IMSecType;->getValue()I

    move-result p1

    if-ne v3, p1, :cond_f

    const-class p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$KickOff;

    invoke-static {v1, p1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$KickOff;

    invoke-static {v2}, Lcom/yy/hiyo/component/publicscreen/transform/x0;->i(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Extention;

    move-result-object v1

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Extention;->nick:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/component/publicscreen/transform/x0;->g(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    move-object v2, v3

    :cond_e
    if-eqz p1, :cond_31

    const v3, 0x7f1114bc

    new-array v4, v7, [Ljava/lang/Object;

    aput-object v2, v4, v0

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$KickOff;->nick:Ljava/lang/String;

    aput-object v0, v4, v8

    invoke-static {v3, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-wide v0, v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Extention;->uid:J

    invoke-static {v2, v0, v1, v3, p2}, Lcom/yy/hiyo/component/publicscreen/transform/x0;->f(Ljava/lang/String;JLandroid/text/SpannableString;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$KickOff;->nick:Ljava/lang/String;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$KickOff;->uid:J

    invoke-static {v0, v1, v2, v3, p2}, Lcom/yy/hiyo/component/publicscreen/transform/x0;->f(Ljava/lang/String;JLandroid/text/SpannableString;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_7

    :cond_f
    sget-object p1, Lbiz/IMSecType;->IST_SET_SPEAKMODE:Lbiz/IMSecType;

    invoke-virtual {p1}, Lbiz/IMSecType;->getValue()I

    move-result p1

    if-ne v3, p1, :cond_13

    const-class p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetSpeakMode;

    invoke-static {v1, p1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetSpeakMode;

    invoke-static {v2}, Lcom/yy/hiyo/component/publicscreen/transform/x0;->i(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Extention;

    move-result-object v1

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Extention;->nick:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/component/publicscreen/transform/x0;->g(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    move-object v2, v3

    :cond_10
    if-eqz p1, :cond_31

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetSpeakMode;->mode:I

    if-ne p1, v8, :cond_11

    const p1, 0x7f111519

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v2, v3, v0

    invoke-static {p1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_11
    if-ne p1, v6, :cond_12

    const p1, 0x7f111517

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v2, v3, v0

    invoke-static {p1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_12
    if-ne p1, v7, :cond_31

    const p1, 0x7f111518

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v2, v3, v0

    invoke-static {p1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_13
    sget-object p1, Lbiz/IMSecType;->IST_SET_JOINMODE:Lbiz/IMSecType;

    invoke-virtual {p1}, Lbiz/IMSecType;->getValue()I

    move-result p1

    if-ne v3, p1, :cond_18

    const-class p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinChannelMode;

    invoke-static {v1, p1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinChannelMode;

    invoke-static {v2}, Lcom/yy/hiyo/component/publicscreen/transform/x0;->i(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Extention;

    move-result-object v1

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Extention;->nick:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/component/publicscreen/transform/x0;->g(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_14

    move-object v2, v3

    :cond_14
    if-eqz p1, :cond_31

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetJoinChannelMode;->mode:I

    if-ne p1, v7, :cond_16

    iget-wide v3, v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Extention;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_15

    const p1, 0x7f1114b8

    :goto_8
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->setSysMsg(Ljava/lang/CharSequence;)V

    goto/16 :goto_d

    :cond_15
    const p1, 0x7f1114b6

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v2, v3, v0

    invoke-static {p1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_16
    if-ne p1, v8, :cond_31

    iget-wide v3, v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Extention;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_17

    const p1, 0x7f1114b7

    goto :goto_8

    :cond_17
    const p1, 0x7f1114b5

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v2, v3, v0

    invoke-static {p1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_18
    sget-object p1, Lbiz/IMSecType;->IST_ACCEPT_ROLE:Lbiz/IMSecType;

    invoke-virtual {p1}, Lbiz/IMSecType;->getValue()I

    move-result p1

    if-ne v3, p1, :cond_19

    goto/16 :goto_c

    :cond_19
    sget-object p1, Lbiz/IMSecType;->IST_USER_ROLE_CHANGE:Lbiz/IMSecType;

    invoke-virtual {p1}, Lbiz/IMSecType;->getValue()I

    move-result p1

    const-string v2, ""

    if-ne v3, p1, :cond_1e

    const-class p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;

    invoke-static {v1, p1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;

    if-eqz p1, :cond_31

    iget v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->oldRoleType:I

    if-ne v1, v8, :cond_31

    iget v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->roleType:I

    const/4 v3, 0x5

    if-ne v1, v3, :cond_31

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    iget-wide v5, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->uid:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1a

    const p1, 0x7f111aba

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->setSysMsg(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v8}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->setType(I)V

    goto/16 :goto_d

    :cond_1a
    const-wide/16 v3, 0x0

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->changedUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    if-eqz v1, :cond_1b

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    iget-wide v3, v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->uid:J

    :cond_1b
    invoke-virtual {p2, v8}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->setType(I)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->type:Ljava/lang/String;

    const-string v5, "3"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->operatorUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-wide v9, v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->uid:J

    cmp-long v11, v5, v9

    if-nez v11, :cond_1c

    const p1, 0x7f1114a9

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v2, v1, v0

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1c
    const v5, 0x7f1114a8

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v2, v6, v0

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    aput-object v0, v6, v8

    invoke-static {v5, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v2, v3, v4, v1, p2}, Lcom/yy/hiyo/component/publicscreen/transform/x0;->f(Ljava/lang/String;JLandroid/text/SpannableString;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->operatorUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->uid:J

    goto/16 :goto_5

    :cond_1d
    const p1, 0x7f1119af

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v2, v1, v0

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1e
    sget-object p1, Lbiz/IMSecType;->IST_JOIN_APPROVE:Lbiz/IMSecType;

    invoke-virtual {p1}, Lbiz/IMSecType;->getValue()I

    move-result p1

    if-ne v3, p1, :cond_22

    const-class p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;

    invoke-static {v1, p1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;

    if-eqz p1, :cond_21

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->applyUserInfo:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;

    if-nez v1, :cond_1f

    goto/16 :goto_c

    :cond_1f
    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->nick:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;->accept:Z

    iget-wide v3, v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$NotifyUserInfo;->uid:J

    if-nez p1, :cond_31

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_20

    const p1, 0x7f111525

    goto/16 :goto_8

    :cond_20
    const p1, 0x7f1114ba

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v2, v1, v0

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_21
    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setValid(Z)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "ESTJoinApprove!!!"

    invoke-static {v5, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_22
    sget-object p1, Lbiz/IMSecType;->IST_WITHDRAW:Lbiz/IMSecType;

    invoke-virtual {p1}, Lbiz/IMSecType;->getValue()I

    move-result p1

    if-ne v3, p1, :cond_28

    :try_start_1
    invoke-static {v1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v3, "sid"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "msgid"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "wtype"

    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v7, :cond_23

    const-string v5, "nick"

    invoke-virtual {p1, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_23
    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_24

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setValid(Z)V

    return-void

    :cond_24
    if-ne v4, v8, :cond_26

    :cond_25
    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setValid(Z)V

    goto/16 :goto_d

    :cond_26
    if-nez v4, :cond_27

    const p1, 0x7f1116cc

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->setSysMsg(Ljava/lang/CharSequence;)V

    goto/16 :goto_d

    :cond_27
    if-ne v4, v7, :cond_25

    const p1, 0x7f1116cd

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v2, v3, v0

    invoke-static {p1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v4

    invoke-static {v2, v4, v5, v3, p2}, Lcom/yy/hiyo/component/publicscreen/transform/x0;->f(Ljava/lang/String;JLandroid/text/SpannableString;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-virtual {p2, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;->setSysMsg(Landroid/text/Spannable;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_d

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setValid(Z)V

    new-array p1, v8, [Ljava/lang/Object;

    aput-object v1, p1, v0

    const-string p2, "FTRoomGroupSigNotify"

    const-string v0, "parse hide msg exception!!!content:%s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_28
    sget-object p1, Lbiz/IMSecType;->IST_CLG_LABELTIP:Lbiz/IMSecType;

    invoke-virtual {p1}, Lbiz/IMSecType;->getValue()I

    move-result p1

    if-ne v3, p1, :cond_2f

    const-class p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Challenge;

    invoke-static {v1, p1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Challenge;

    if-eqz p1, :cond_31

    iget v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Challenge;->type:I

    if-ne v1, v7, :cond_2a

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Challenge;->gid:Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v2

    :cond_29
    const v1, 0x7f110eb3

    new-array v3, v6, [Ljava/lang/Object;

    iget-object v4, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Challenge;->nick:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/appbase/util/z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    aput-object v2, v3, v8

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Challenge;->fNick:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/util/z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-static {v1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_2a
    if-nez v1, :cond_2c

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    sget-object v3, Lcom/yy/hiyo/component/publicscreen/transform/x0;->a:[I

    array-length v4, v3

    int-to-double v4, v4

    mul-double v1, v1, v4

    double-to-int v1, v1

    array-length v2, v3

    if-ge v1, v2, :cond_2b

    aget v1, v3, v1

    goto :goto_9

    :cond_2b
    const v1, 0x7f110eaf

    goto :goto_9

    :cond_2c
    const/4 v1, 0x0

    :goto_9
    iget v2, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Challenge;->type:I

    if-ne v2, v8, :cond_2e

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    sget-object v3, Lcom/yy/hiyo/component/publicscreen/transform/x0;->b:[I

    array-length v4, v3

    int-to-double v4, v4

    mul-double v1, v1, v4

    double-to-int v1, v1

    array-length v2, v3

    if-ge v1, v2, :cond_2d

    aget v1, v3, v1

    goto :goto_a

    :cond_2d
    const v1, 0x7f110fb3

    :cond_2e
    :goto_a
    new-array v2, v8, [Ljava/lang/Object;

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Challenge;->nick:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/appbase/util/z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Challenge;->nick:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/util/z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Challenge;->uid:J

    invoke-static {v0, v2, v3, v1, p2}, Lcom/yy/hiyo/component/publicscreen/transform/x0;->f(Ljava/lang/String;JLandroid/text/SpannableString;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Challenge;->fNick:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/util/z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$Challenge;->fUid:J

    goto/16 :goto_5

    :cond_2f
    sget-object p1, Lbiz/IMSecType;->IST_SET_TAGS:Lbiz/IMSecType;

    invoke-virtual {p1}, Lbiz/IMSecType;->getValue()I

    move-result p1

    if-ne v3, p1, :cond_30

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_32

    invoke-direct {p0, p2, v1}, Lcom/yy/hiyo/component/publicscreen/transform/x0;->h(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;Ljava/lang/String;)V

    goto :goto_d

    :cond_30
    sget-object p1, Lbiz/IMSecType;->IST_GAME_CHANNEL_BULLETIN_MSG:Lbiz/IMSecType;

    invoke-virtual {p1}, Lbiz/IMSecType;->getValue()I

    move-result p1

    if-ne v3, p1, :cond_31

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_31

    goto/16 :goto_0

    :cond_31
    :goto_c
    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setValid(Z)V

    :cond_32
    :goto_d
    return-void
.end method


# virtual methods
.method public j(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/transform/x0;->k(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;)V

    return-object v0
.end method
