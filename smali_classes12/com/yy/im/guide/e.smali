.class public Lcom/yy/im/guide/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/guide/e$b;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/im/guide/e$b;

.field private b:Lcom/yy/appbase/data/ImMessageDBBean;

.field private c:J

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/im/guide/e;->d:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/yy/im/guide/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/guide/e;->g()V

    return-void
.end method

.method static synthetic b(Lcom/yy/im/guide/e;Landroid/text/TextPaint;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/guide/e;->h(Landroid/text/TextPaint;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/im/guide/e;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/guide/e;->f(Z)V

    return-void
.end method

.method private d(Lcom/yy/appbase/data/ImMessageDBBean;)Z
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v0

    const/16 v1, 0x28

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private f(Z)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/im/guide/e;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const p1, 0x7f111664

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/im/guide/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const-string v3, "#999999"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v3, -0x1

    if-le v0, v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    const/16 v3, 0x21

    invoke-virtual {v1, v2, v0, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    iget-object p1, p0, Lcom/yy/im/guide/e;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSpannableString(Landroid/text/SpannableString;)V

    iget-object p1, p0, Lcom/yy/im/guide/e;->a:Lcom/yy/im/guide/e$b;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/im/guide/e;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {p1, v0}, Lcom/yy/im/guide/e$b;->a(Lcom/yy/appbase/data/ImMessageDBBean;)V

    :cond_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023803"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "ent_id"

    const-string v1, "18"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/im/guide/e;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "act_uid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_3
    return-void
.end method

.method private g()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    const-string v2, "add_friend"

    invoke-virtual {v1, v2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    return-void
.end method

.method private h(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "#42a4ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method


# virtual methods
.method public e(Lcom/yy/appbase/data/ImMessageDBBean;J)Lcom/yy/im/model/a;
    .locals 8

    iput-wide p2, p0, Lcom/yy/im/guide/e;->c:J

    invoke-direct {p0, p1}, Lcom/yy/im/guide/e;->d(Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "FriendGuidePresenter"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v4

    const-string p1, "createMessage invalid:%s"

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-wide/16 v5, 0x0

    cmp-long v0, p2, v5

    if-gtz v0, :cond_1

    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "createMessage uid null"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v5

    invoke-interface {v0, v5, v6}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->isFriend()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p2, v4

    const-string p1, "createMessage is friend:%s"

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023799"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v3, "add_friend_guide_receive"

    invoke-virtual {v0, v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v3, "act_id"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v0

    iput-object p1, p0, Lcom/yy/im/guide/e;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    iput-object v0, p0, Lcom/yy/im/guide/e;->d:Ljava/lang/String;

    const v1, 0x7f111663

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/yy/im/guide/e$a;

    invoke-direct {v3, p0, p2, p3}, Lcom/yy/im/guide/e$a;-><init>(Lcom/yy/im/guide/e;J)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " [image] "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Landroid/text/SpannableString;

    invoke-direct {p3, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "[image]"

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const v5, 0x7f0811d3

    invoke-static {v5}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-virtual {v5, v4, v4, v7, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v4, Landroid/text/style/ImageSpan;

    invoke-direct {v4, v5, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v2, v0, 0x7

    const/16 v5, 0x12

    invoke-virtual {p3, v4, v0, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    const/4 v0, -0x1

    if-le p2, v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p2

    const/16 v1, 0x21

    invoke-virtual {p3, v3, p2, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    invoke-virtual {p1, p3}, Lcom/yy/appbase/data/ImMessageDBBean;->setSpannableString(Landroid/text/SpannableString;)V

    new-instance p2, Lcom/yy/im/model/a;

    invoke-direct {p2}, Lcom/yy/im/model/a;-><init>()V

    iput-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    return-object p2
.end method

.method public i(Lcom/yy/im/guide/e$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/guide/e;->a:Lcom/yy/im/guide/e$b;

    return-void
.end method
