.class public final Lcom/yy/hiyo/proto/GlobalBanInterface;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/k;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/proto/GlobalBanInterface$b;,
        Lcom/yy/hiyo/proto/GlobalBanInterface$a;
    }
.end annotation


# static fields
.field private static a:Z

.field private static b:Z

.field private static c:Z

.field private static d:Lcom/yy/hiyo/proto/j;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static final f:Lcom/yy/hiyo/proto/GlobalBanInterface;

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "SitdownReq"

    const-string v1, "SendMsgReq"

    const-string v2, "AcceptSitdownReq"

    const-string v3, "PostReq"

    const-string v4, "LikeReq"

    const-string v5, "UploadTokenReq"

    const-string v6, "AcceptJoinMicReq"

    const-string v7, "AddJoinMicQueueReq"

    const-string v8, ""

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/proto/GlobalBanInterface;->g:Ljava/util/List;

    const-string v0, "/uinfo/update_uinfo"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/proto/GlobalBanInterface;->h:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/proto/GlobalBanInterface$1;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/GlobalBanInterface$1;-><init>()V

    sput-object v0, Lcom/yy/hiyo/proto/GlobalBanInterface;->i:Ljava/util/HashMap;

    new-instance v0, Lcom/yy/hiyo/proto/GlobalBanInterface;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/GlobalBanInterface;-><init>()V

    sput-object v0, Lcom/yy/hiyo/proto/GlobalBanInterface;->f:Lcom/yy/hiyo/proto/GlobalBanInterface;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->i:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/proto/GlobalBanInterface;Lnet/ihago/inform/srv/mgr/GetBanInfoRes;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/GlobalBanInterface;->m(Lnet/ihago/inform/srv/mgr/GetBanInfoRes;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lnet/ihago/inform/srv/mgr/GetBanInfoRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/proto/GlobalBanInterface;->n(Lnet/ihago/inform/srv/mgr/GetBanInfoRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private e()V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/proto/GlobalBanInterface;->d:Lcom/yy/hiyo/proto/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-boolean v0, Lcom/yy/base/g;->p:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/proto/GlobalBanInterface;->f()V

    :cond_0
    return-void
.end method

.method private f()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/proto/GlobalBanInterface;->p()V

    return-void
.end method

.method private g(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/yy/hiyo/proto/GlobalBanInterface;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private h(Lcommon/Result;)Ljava/lang/String;
    .locals 4
    .param p1    # Lcommon/Result;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    iget-object v0, p1, Lcommon/Result;->details:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcommon/Detail;

    sget-object v2, Lcommon/DetailTypeURI;->DETAIL_TYPE_URI_LOCALIZE_MESSAGE:Lcommon/DetailTypeURI;

    invoke-virtual {v2}, Lcommon/DetailTypeURI;->getValue()I

    move-result v2

    iget-object v3, v1, Lcommon/Detail;->type_uri:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_1

    iget-object p1, v1, Lcommon/Detail;->localize_message:Lcommon/LocalizedMessage;

    iget-object p1, p1, Lcommon/LocalizedMessage;->message:Ljava/lang/String;

    return-object p1

    :cond_2
    iget-object p1, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    return-object p1
.end method

.method private i(ILjava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/yy/hiyo/proto/GlobalBanInterface;->d:Lcom/yy/hiyo/proto/j;

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j;->c()J

    move-result-wide v4

    cmp-long v6, v4, v1

    if-ltz v6, :cond_0

    sput-boolean v3, Lcom/yy/hiyo/proto/GlobalBanInterface;->b:Z

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/proto/j;->b()V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/proto/GlobalBanInterface;->d:Lcom/yy/hiyo/proto/j;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j;->c()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-boolean v0, Lcom/yy/hiyo/proto/GlobalBanInterface;->c:Z

    if-nez v0, :cond_3

    sput-boolean v3, Lcom/yy/hiyo/proto/GlobalBanInterface;->c:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/proto/GlobalBanInterface;->o()V

    return-void

    :cond_3
    if-nez p1, :cond_4

    sget-object v0, Lcom/yy/hiyo/proto/GlobalBanInterface;->g:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/proto/GlobalBanInterface;->o()V

    goto :goto_1

    :cond_4
    if-ne p1, v3, :cond_5

    invoke-direct {p0, p2}, Lcom/yy/hiyo/proto/GlobalBanInterface;->g(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method private j(ILjava/lang/Object;Lcommon/Result;)Z
    .locals 8

    const-string v0, "GlobalBanInterface"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x24b9

    if-ne p1, v3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u88ab\u7981Token\u5931\u6548\uff1a"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/proto/GlobalBanInterface;->k()V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p2, p1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return v1

    :cond_1
    const/16 v3, 0x24bb

    if-ne p1, v3, :cond_4

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_2

    check-cast p2, Ljava/lang/String;

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const/4 p1, 0x0

    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u88ab\u7981\u884c\u4e3a\uff1a"

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, p3, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/proto/GlobalBanInterface;->i(ILjava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1, p3, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_3
    return v1

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object v3, Lcom/yy/hiyo/proto/GlobalBanInterface;->i:Ljava/util/HashMap;

    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    int-to-long v5, p1

    cmp-long v7, v3, v5

    if-nez v7, :cond_5

    invoke-direct {p0, p3}, Lcom/yy/hiyo/proto/GlobalBanInterface;->h(Lcommon/Result;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const-string p1, "banned req: %s, code: %d"

    invoke-static {v0, p1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/d0;->f:I

    invoke-virtual {p1, p2, p3}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return v1

    :cond_5
    return v2
.end method

.method private k()V
    .locals 2

    sget-boolean v0, Lcom/yy/hiyo/proto/GlobalBanInterface;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/proto/GlobalBanInterface;->d:Lcom/yy/hiyo/proto/j;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    sput-boolean v1, Lcom/yy/hiyo/proto/GlobalBanInterface;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j;->a()V

    :cond_0
    return-void
.end method

.method private synthetic m(Lnet/ihago/inform/srv/mgr/GetBanInfoRes;)Lkotlin/Unit;
    .locals 21

    move-object/from16 v0, p1

    iget-object v1, v0, Lnet/ihago/inform/srv/mgr/GetBanInfoRes;->uid_ban_info:Lnet/ihago/inform/srv/mgr/BanInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/inform/srv/mgr/BanInfo;->__isDefaultInstance()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lnet/ihago/inform/srv/mgr/GetBanInfoRes;->uid_ban_info:Lnet/ihago/inform/srv/mgr/BanInfo;

    iget-object v1, v1, Lnet/ihago/inform/srv/mgr/BanInfo;->banned:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v3, "GlobalBanInterface"

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lnet/ihago/inform/srv/mgr/GetBanInfoRes;->uid_ban_info:Lnet/ihago/inform/srv/mgr/BanInfo;

    iget-object v6, v1, Lnet/ihago/inform/srv/mgr/BanInfo;->msg:Ljava/lang/String;

    iget-object v7, v1, Lnet/ihago/inform/srv/mgr/BanInfo;->reason_msg:Ljava/lang/String;

    iget-object v8, v1, Lnet/ihago/inform/srv/mgr/BanInfo;->against_desc:Ljava/lang/String;

    iget-object v1, v1, Lnet/ihago/inform/srv/mgr/BanInfo;->days:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v9, v1

    iget-object v1, v0, Lnet/ihago/inform/srv/mgr/GetBanInfoRes;->uid_ban_info:Lnet/ihago/inform/srv/mgr/BanInfo;

    iget-object v1, v1, Lnet/ihago/inform/srv/mgr/BanInfo;->remain_second:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v1, v0, Lnet/ihago/inform/srv/mgr/GetBanInfoRes;->uid_ban_info:Lnet/ihago/inform/srv/mgr/BanInfo;

    iget-object v1, v1, Lnet/ihago/inform/srv/mgr/BanInfo;->vip:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, v0, Lnet/ihago/inform/srv/mgr/GetBanInfoRes;->uid_ban_info:Lnet/ihago/inform/srv/mgr/BanInfo;

    iget-object v14, v0, Lnet/ihago/inform/srv/mgr/BanInfo;->detail_url:Ljava/lang/String;

    iget-object v0, v0, Lnet/ihago/inform/srv/mgr/BanInfo;->fast_unseal:Lnet/ihago/inform/srv/mgr/FastUnseal;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/yy/hiyo/proto/GlobalBanInterface;->b:Z

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v6, v5, v4

    aput-object v7, v5, v1

    const/4 v1, 0x2

    aput-object v8, v5, v1

    const/4 v1, 0x3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v5, v1

    const/4 v1, 0x4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v5, v1

    const-string v1, "banded bannedTittle:%s, bannedContent:%s, bannedReason:%s, day:%s, rm:%s"

    invoke-static {v3, v1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/proto/GlobalBanInterface$b;

    iget-object v3, v0, Lnet/ihago/inform/srv/mgr/FastUnseal;->open:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v3, v0, Lnet/ihago/inform/srv/mgr/FastUnseal;->cur_score:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    iget-object v0, v0, Lnet/ihago/inform/srv/mgr/FastUnseal;->unseal_score:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    move-object v15, v1

    invoke-direct/range {v15 .. v20}, Lcom/yy/hiyo/proto/GlobalBanInterface$b;-><init>(ZJJ)V

    goto :goto_0

    :cond_0
    move-object v15, v2

    :goto_0
    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v15}, Lcom/yy/hiyo/proto/GlobalBanInterface;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Lcom/yy/hiyo/proto/GlobalBanInterface$b;)V

    goto :goto_1

    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "not ban"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-boolean v4, Lcom/yy/hiyo/proto/GlobalBanInterface;->b:Z

    :cond_2
    :goto_1
    return-object v2
.end method

.method private static synthetic n(Lnet/ihago/inform/srv/mgr/GetBanInfoRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p0, v0

    const/4 p2, 0x1

    aput-object p1, p0, p2

    const-string p1, "GlobalBanInterface"

    const-string p2, "fail, msg:%s, code:%s"

    invoke-static {p1, p2, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private p()V
    .locals 3

    new-instance v0, Lnet/ihago/inform/srv/mgr/GetBanInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/inform/srv/mgr/GetBanInfoReq$Builder;-><init>()V

    sget-object v1, Lcom/yy/hiyo/proto/GlobalBanInterface;->d:Lcom/yy/hiyo/proto/j;

    invoke-interface {v1}, Lcom/yy/hiyo/proto/j;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/inform/srv/mgr/GetBanInfoReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/inform/srv/mgr/GetBanInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/inform/srv/mgr/GetBanInfoReq$Builder;->build()Lnet/ihago/inform/srv/mgr/GetBanInfoReq;

    move-result-object v0

    const-class v1, Lnet/ihago/inform/srv/mgr/a;

    invoke-static {v1}, Lcom/yy/hiyo/proto/p0;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v1

    check-cast v1, Lnet/ihago/inform/srv/mgr/a;

    invoke-virtual {v1, v0}, Lnet/ihago/inform/srv/mgr/a;->a(Lnet/ihago/inform/srv/mgr/GetBanInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/proto/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/proto/h;-><init>(Lcom/yy/hiyo/proto/GlobalBanInterface;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/proto/i;

    invoke-direct {v1}, Lcom/yy/hiyo/proto/i;-><init>()V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Lcom/yy/hiyo/proto/GlobalBanInterface$b;)V
    .locals 15

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->i0:I

    new-instance v14, Lcom/yy/hiyo/proto/GlobalBanInterface$a;

    const/4 v10, 0x1

    move-object v2, v14

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    invoke-direct/range {v2 .. v13}, Lcom/yy/hiyo/proto/GlobalBanInterface$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZLjava/lang/String;Lcom/yy/hiyo/proto/GlobalBanInterface$b;)V

    invoke-static {v1, v14}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/util/Map;Lcommon/Result;)Z
    .locals 2
    .param p3    # Lcommon/Result;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcommon/Result;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    const-string v1, "x-common-errcode"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result p2

    invoke-direct {p0, p2, p1, p3}, Lcom/yy/hiyo/proto/GlobalBanInterface;->j(ILjava/lang/Object;Lcommon/Result;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public b(Ljava/lang/Object;JLcommon/Result;)Z
    .locals 0
    .param p4    # Lcommon/Result;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    long-to-int p3, p2

    invoke-direct {p0, p3, p1, p4}, Lcom/yy/hiyo/proto/GlobalBanInterface;->j(ILjava/lang/Object;Lcommon/Result;)Z

    move-result p1

    return p1
.end method

.method public l()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/proto/GlobalBanInterface;->b:Z

    return v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->s:I

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/hiyo/proto/GlobalBanInterface;->d:Lcom/yy/hiyo/proto/j;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1

    const/4 p1, 0x0

    sput-boolean p1, Lcom/yy/hiyo/proto/GlobalBanInterface;->a:Z

    sput-boolean p1, Lcom/yy/hiyo/proto/GlobalBanInterface;->b:Z

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/framework/core/e;->i:I

    if-ne p1, v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/proto/GlobalBanInterface;->e()V

    :cond_2
    :goto_0
    return-void
.end method

.method public o()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/proto/GlobalBanInterface;->e()V

    return-void
.end method

.method public final q(Lcom/yy/hiyo/proto/j;)V
    .locals 0

    sput-object p1, Lcom/yy/hiyo/proto/GlobalBanInterface;->d:Lcom/yy/hiyo/proto/j;

    return-void
.end method
