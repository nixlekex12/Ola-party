.class public Lcom/yy/hiyo/im/session/model/e0;
.super Lcom/yy/hiyo/im/session/model/ChatSession;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/im/session/model/ChatSession<",
        "Lcom/yy/appbase/data/ImMessageDBBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final c0:Ljava/lang/String;

.field private static final d0:I


# instance fields
.field private V:Lcom/yy/appbase/data/relation/RelationInfo;

.field private W:Lcom/yy/appbase/data/relation/BlacklistInfo;

.field private X:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/im/session/interfaces/f;",
            ">;"
        }
    .end annotation
.end field

.field private volatile Y:Z

.field private Z:I

.field private a0:I

.field private final b0:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/im/session/model/e0;->c0:Ljava/lang/String;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/im/session/model/e0;->d0:I

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/e0;->b0:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/e0;->Q0()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v2, Lcom/yy/appbase/service/g0;

    new-instance v3, Lcom/yy/hiyo/im/session/model/d0;

    invoke-direct {v3, p0, v0, v1}, Lcom/yy/hiyo/im/session/model/d0;-><init>(Lcom/yy/hiyo/im/session/model/e0;J)V

    invoke-interface {p1, v2, v3}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public static synthetic E0(Lcom/yy/hiyo/im/session/model/e0;Lcom/yy/hiyo/cp/base/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/model/e0;->S0(Lcom/yy/hiyo/cp/base/a;)V

    return-void
.end method

.method public static synthetic F0(Lcom/yy/hiyo/im/session/model/e0;JLcom/yy/hiyo/relation/base/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/model/e0;->R0(JLcom/yy/hiyo/relation/base/a;)V

    return-void
.end method

.method public static synthetic G0(Lcom/yy/hiyo/im/session/model/e0;Landroid/text/Spannable;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/model/e0;->T0(Landroid/text/Spannable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H0(Lcom/yy/hiyo/im/session/model/e0;JLcom/yy/appbase/service/g0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/model/e0;->U0(JLcom/yy/appbase/service/g0;)V

    return-void
.end method

.method private K0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "onUserInfoLoaded"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    const-string v1, "onNickChange"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    const-string v1, "onAvatarChange"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private M0(Lcom/yy/appbase/data/ImMessageDBBean;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmp-long v6, v0, v2

    if-nez v6, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xc

    if-le v1, v2, :cond_1

    invoke-virtual {p1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_1
    if-eqz v0, :cond_2

    const p1, 0x7f11170b

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, ""

    aput-object v1, v0, v5

    invoke-static {p1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const v0, 0x7f1116ff

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v5

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public static O0(I)Landroid/text/SpannableString;
    .locals 4

    new-instance v0, Landroid/text/SpannableString;

    const-string v1, " "

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/yy/appbase/util/f;->a:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v1, Lcom/yy/hiyo/im/session/model/e0;->d0:I

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, Landroid/text/style/ImageSpan;

    invoke-direct {v1, p0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x1

    const/16 v3, 0x11

    invoke-virtual {v0, v1, v2, p0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-object v0
.end method

.method private synthetic R0(JLcom/yy/hiyo/relation/base/a;)V
    .locals 1

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/model/e0;->V:Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/relation/base/a;->Wk(J)Lcom/yy/appbase/data/relation/BlacklistInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/e0;->W:Lcom/yy/appbase/data/relation/BlacklistInfo;

    iget-object p1, p0, Lcom/yy/hiyo/im/session/model/e0;->V:Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/model/e0;->W:Lcom/yy/appbase/data/relation/BlacklistInfo;

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic S0(Lcom/yy/hiyo/cp/base/a;)V
    .locals 0

    invoke-interface {p1}, Lcom/yy/hiyo/cp/base/a;->Iq()Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic T0(Landroid/text/Spannable;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->t0(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic U0(JLcom/yy/appbase/service/g0;)V
    .locals 0

    invoke-interface {p3, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->z0(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/model/e0;->K0()V

    return-void
.end method


# virtual methods
.method public B()Ljava/lang/CharSequence;
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/base/utils/k1$b;

    new-instance v1, Lcom/yy/base/utils/k1$c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f1108a2

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v3, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, -0x666667

    invoke-direct {v1, v2, v3}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object v1, v0, v7

    new-instance v1, Lcom/yy/base/utils/k1$c;

    invoke-super {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->B()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object v1, v0, v4

    invoke-static {v0}, Lcom/yy/base/utils/k1;->a([Lcom/yy/base/utils/k1$b;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->B()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public C0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/e0;->V:Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/e0;->W:Lcom/yy/appbase/data/relation/BlacklistInfo;

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/yy/hiyo/im/session/model/e0;->X:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/model/e0;->Y:Z

    return-void
.end method

.method public I()V
    .locals 15

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->o0(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getFromType()I

    move-result v2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getFromType()I

    move-result v2

    const/4 v4, 0x7

    if-ne v2, v4, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/e0;->X0()V

    sget-object v2, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->t0(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v2, 0x65

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/yy/hiyo/im/session/model/e0;->O0(I)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->t0(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v1

    const/4 v2, 0x2

    const v4, 0x7f0811f7

    const/4 v5, 0x1

    const-string v6, ""

    const/16 v7, 0x11

    const-string v8, " "

    const-string v9, "[img]"

    const/4 v10, 0x5

    const/4 v11, 0x0

    if-ne v1, v2, :cond_3

    const v1, 0x7f11091a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setContent(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->t0(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v1

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/im/GameMessageModel;

    invoke-static {v1, v2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/im/GameMessageModel;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/appbase/im/GameMessageModel;->getGameName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setExtObj(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/appbase/im/GameMessageModel;

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f11076d

    goto :goto_0

    :cond_5
    const v1, 0x7f11093d

    :goto_0
    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {v3}, Lcom/yy/appbase/im/GameMessageModel;->getGameName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v11

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/text/SpannableString;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    invoke-virtual {v3, v11, v11, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v12, Landroid/text/style/ImageSpan;

    invoke-direct {v12, v3}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v12, v11, v10, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setContent(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->t0(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v1

    const/16 v2, 0xb

    if-ne v1, v2, :cond_9

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v2, v6

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->c()I

    move-result v1

    invoke-virtual {p0, v2, v1}, Lcom/yy/hiyo/im/session/model/e0;->J0(Ljava/lang/String;I)V

    goto :goto_2

    :cond_8
    new-array v1, v11, [Ljava/lang/Object;

    const-string v2, "SingleChatSession"

    const-string v3, "bindGiftMsg GiftBroResult is null "

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/im/session/model/e0;->J0(Ljava/lang/String;I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v1

    const/16 v2, 0x14

    if-ne v1, v2, :cond_a

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/e0;->L0(Lcom/yy/appbase/data/ImMessageDBBean;)V

    :cond_a
    :goto_2
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v2, 0x45

    if-ne v1, v10, :cond_b

    new-instance v1, Landroid/text/SpannableString;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v4, 0x7f11098e

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v3, 0x7f081175

    invoke-static {v3}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    invoke-virtual {v3, v11, v11, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v4, Landroid/text/style/ImageSpan;

    invoke-direct {v4, v3}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v4, v11, v10, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_3
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->t0(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :cond_b
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v3, 0x1e

    const v12, 0x7f111d33

    const-string v13, "]"

    const-string v14, "["

    if-ne v1, v3, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v3, 0x17

    if-ne v1, v3, :cond_11

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v1

    const-string v3, "base"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x7f111179

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v1

    const-string v3, "radio"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x7f11117a

    goto/16 :goto_9

    :cond_e
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v1

    const-string v3, "multivideo"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v1

    const-string v3, "chat"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_5

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_10
    :goto_5
    const v1, 0x7f11117b

    goto/16 :goto_9

    :cond_11
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v3, 0x23

    if-ne v1, v3, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f111c3c

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_12
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v3, 0x29

    if-ne v1, v3, :cond_13

    const v1, 0x7f111ae6

    :goto_6
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setContent(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v3, 0x2b

    if-ne v1, v3, :cond_14

    const v1, 0x7f111b02

    goto :goto_6

    :cond_14
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v3, 0x66

    if-ne v1, v3, :cond_15

    :goto_8
    sget-object v1, Lcom/yy/hiyo/im/g;->a:Lcom/yy/hiyo/im/g;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/g;->a(Lcom/yy/appbase/data/ImMessageDBBean;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v3, 0x3b

    if-ne v1, v3, :cond_16

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v3, 0x39

    if-eq v1, v3, :cond_20

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v3, 0x44

    if-ne v1, v3, :cond_17

    goto/16 :goto_b

    :cond_17
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    if-ne v1, v2, :cond_18

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/model/e0;->M0(Lcom/yy/appbase/data/ImMessageDBBean;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_18
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v3, 0x48

    if-ne v1, v3, :cond_19

    const v1, 0x7f1108bd

    :goto_9
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v3, 0x49

    if-ne v1, v3, :cond_1a

    const v1, 0x7f1108cf

    goto :goto_9

    :cond_1a
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v3, 0x4a

    if-ne v1, v3, :cond_1b

    const v1, 0x7f1108ac

    goto :goto_9

    :cond_1b
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v3, 0x4e

    if-ne v1, v3, :cond_1c

    const v1, 0x7f1108ca

    goto :goto_9

    :cond_1c
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v3, 0x4b

    if-ne v1, v3, :cond_1d

    goto :goto_8

    :cond_1d
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v3, 0x50

    if-ne v1, v3, :cond_21

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getGameState()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1e

    const v1, 0x7f111318

    goto :goto_a

    :cond_1e
    const v1, 0x7f111317

    :goto_a
    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSameCityLatLng()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSameCityLatLng()Ljava/lang/String;

    move-result-object v6

    :cond_1f
    aput-object v6, v3, v11

    invoke-static {v1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/text/SpannableString;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    invoke-virtual {v4, v11, v11, v6, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v6, Landroid/text/style/ImageSpan;

    invoke-direct {v6, v4}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v6, v11, v10, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setContent(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->t0(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_20
    :goto_b
    invoke-virtual {p0, v6}, Lcom/yy/hiyo/im/session/model/ChatSession;->t0(Ljava/lang/CharSequence;)V

    :cond_21
    :goto_c
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/yy/hiyo/im/session/model/ChatSession;->u0(J)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/yy/hiyo/im/session/model/ChatSession;->l0(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/e0;->Q0()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/yy/hiyo/im/session/model/ChatSession;->setUid(J)V

    sget-wide v6, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->D:J

    cmp-long v1, v6, v3

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    if-eq v1, v2, :cond_23

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    goto :goto_d

    :cond_22
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {p0, v11}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    :cond_23
    :goto_d
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {p0, v11}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    :cond_24
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getStrategyType()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/e0;->W0(I)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getNewGuideStrategyType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/e0;->V0(I)V

    return-void
.end method

.method public I0(Lcom/yy/hiyo/im/session/interfaces/f;)V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/model/e0;->Y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/model/e0;->Y:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/model/e0;->X:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/e0;->Q0()J

    move-result-wide v0

    :goto_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v2, Lcom/yy/hiyo/relation/base/a;

    new-instance v3, Lcom/yy/hiyo/im/session/model/b0;

    invoke-direct {v3, p0, v0, v1}, Lcom/yy/hiyo/im/session/model/b0;-><init>(Lcom/yy/hiyo/im/session/model/e0;J)V

    invoke-interface {p1, v2, v3}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/cp/base/a;

    new-instance v1, Lcom/yy/hiyo/im/session/model/c0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/model/c0;-><init>(Lcom/yy/hiyo/im/session/model/e0;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public J0(Ljava/lang/String;I)V
    .locals 11

    invoke-static {}, Lcom/yy/weight/span/ChainSpan;->L()Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const p2, 0x7f111195

    invoke-static {p2, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v2

    const/16 v4, 0xd

    invoke-virtual {v2, v4}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v2

    const v4, 0x7f0602d0

    invoke-static {v4}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-virtual {v0, p2, v1}, Lcom/yy/weight/span/ChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/yy/hiyo/im/session/model/e0;->c0:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget v8, Lcom/yy/hiyo/im/session/model/e0;->d0:I

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v10

    const-string v5, "[gift]"

    const v9, 0x7f08121a

    move v7, v8

    invoke-interface/range {v4 .. v10}, Lcom/yy/weight/span/IChainSpan;->b(Ljava/lang/String;Ljava/lang/String;IIILcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/im/session/model/e0$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/im/session/model/e0$a;-><init>(Lcom/yy/hiyo/im/session/model/e0;)V

    invoke-interface {p1, p2}, Lcom/yy/weight/span/IChainSpan;->z(Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    return-void
.end method

.method public L0(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 5

    invoke-static {}, Lcom/yy/weight/span/ChainSpan;->L()Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const v2, 0x7f1108fd

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v3

    invoke-static {v2, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const v2, 0x7f1108e6

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v3

    invoke-static {v2, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    invoke-virtual {v0}, Lcom/yy/weight/span/ChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object p1

    sget v2, Lcom/yy/hiyo/im/session/model/e0;->d0:I

    invoke-interface {v1, p1, v2, v2}, Lcom/yy/weight/span/IChainSpan;->r(Ljava/lang/String;II)Lcom/yy/weight/span/IChainSpan;

    new-instance p1, Lcom/yy/hiyo/im/session/model/a0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/model/a0;-><init>(Lcom/yy/hiyo/im/session/model/e0;)V

    invoke-virtual {v0, p1}, Lcom/yy/weight/span/ChainSpan;->h(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public N0()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/session/model/e0;->a0:I

    return v0
.end method

.method public P0()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/session/model/e0;->Z:I

    return v0
.end method

.method public Q0()J
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public V0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/im/session/model/e0;->a0:I

    return-void
.end method

.method public W0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/im/session/model/e0;->Z:I

    return-void
.end method

.method public X0()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->T(I)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/e0;->Q0()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->Z(I)V

    iget-object v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->v0(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->U(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onAvatarChange(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "avatar"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/e0;->X0()V

    return-void
.end method

.method public onCpChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cp_map"
        sourceClass = Lcom/yy/hiyo/cp/base/bean/CpModuleData;
        thread = 0x1
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cp/base/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/e0;->Q0()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/cp/base/a;->gg(J)Z

    return-void
.end method

.method public onNickChange(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "nick"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/e0;->X0()V

    return-void
.end method

.method public onUserInfoLoaded(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "finishAll"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/e0;->X0()V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/model/e0;->X:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/model/e0;->X:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/interfaces/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lcom/yy/hiyo/im/session/interfaces/f;->n(Lcom/yy/hiyo/im/session/model/e0;Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    return-void
.end method

.method public updateBlack(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "blacked"
        sourceClass = Lcom/yy/appbase/data/relation/BlacklistInfo;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/e0;->X:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/e0;->X:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/interfaces/f;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/relation/BlacklistInfo;

    invoke-interface {v0, p0, p1}, Lcom/yy/hiyo/im/session/interfaces/f;->d(Lcom/yy/hiyo/im/session/model/e0;Lcom/yy/appbase/data/relation/BlacklistInfo;)V

    :cond_0
    return-void
.end method

.method public updateFollowStatus(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "relation"
        sourceClass = Lcom/yy/appbase/data/relation/RelationInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/relation/RelationInfo;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/model/e0;->X:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/model/e0;->X:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/interfaces/f;

    invoke-interface {v1, p0, v0}, Lcom/yy/hiyo/im/session/interfaces/f;->x(Lcom/yy/hiyo/im/session/model/e0;Lcom/yy/appbase/data/relation/RelationInfo;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/model/e0;->X:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/interfaces/f;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/relation/Relation;

    invoke-interface {v1, p0, v0, p1}, Lcom/yy/hiyo/im/session/interfaces/f;->j0(Lcom/yy/hiyo/im/session/model/e0;Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V

    :cond_0
    return-void
.end method

.method public y0(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->p0(Z)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->y0(I)V

    return-void
.end method
