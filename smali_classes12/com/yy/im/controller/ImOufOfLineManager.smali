.class public final enum Lcom/yy/im/controller/ImOufOfLineManager;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/im/controller/ImOufOfLineManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/im/controller/ImOufOfLineManager;

.field public static final enum INSTANCE:Lcom/yy/im/controller/ImOufOfLineManager;


# instance fields
.field private isAddGoSettingMessage:Z

.field private isInRoom:Z

.field private isNeedWriteDate:Z

.field private isNeedWriteRepeatNumShow:Z

.field private isNeedWriteSensitiveNumShow:Z

.field private isReply:Z

.field private isShowGoSettingPrompt:Z

.field private isTodayFirstShow:Z

.field private keyId:Ljava/lang/String;

.field private mDbBox:Lcom/yy/appbase/data/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/OutOfLineBean;",
            ">;"
        }
    .end annotation
.end field

.field private mMyUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

.field private mOutOfLineData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/data/OutOfLineBean;",
            ">;"
        }
    .end annotation
.end field

.field private mOutOfLineListener:Lcom/yy/im/module/room/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/im/module/room/callback/a<",
            "Lcom/yy/appbase/data/OutOfLineBean;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

.field private repeatNumShow:Z

.field private repeatShowTimes:I

.field private sensitiveNumShow:Z

.field private sensitiveShowTimes:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/im/controller/ImOufOfLineManager;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/im/controller/ImOufOfLineManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/im/controller/ImOufOfLineManager;->INSTANCE:Lcom/yy/im/controller/ImOufOfLineManager;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/im/controller/ImOufOfLineManager;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/im/controller/ImOufOfLineManager;->$VALUES:[Lcom/yy/im/controller/ImOufOfLineManager;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isTodayFirstShow:Z

    iput-boolean p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isShowGoSettingPrompt:Z

    iput-boolean p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->repeatNumShow:Z

    iput-boolean p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->sensitiveNumShow:Z

    iput-boolean p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isNeedWriteRepeatNumShow:Z

    iput-boolean p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isNeedWriteSensitiveNumShow:Z

    iput-boolean p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isNeedWriteDate:Z

    iput-boolean p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isAddGoSettingMessage:Z

    return-void
.end method

.method static synthetic access$000(Lcom/yy/im/controller/ImOufOfLineManager;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mOutOfLineData:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/im/controller/ImOufOfLineManager;)Lcom/yy/im/module/room/callback/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mOutOfLineListener:Lcom/yy/im/module/room/callback/a;

    return-object p0
.end method

.method private getFollowStatus()Lcom/yy/appbase/data/relation/Relation;
    .locals 3

    iget-object v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mTargetUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/appbase/data/relation/Relation;->NONE:Lcom/yy/appbase/data/relation/Relation;

    return-object v0

    :cond_0
    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/appbase/data/relation/Relation;->NONE:Lcom/yy/appbase/data/relation/Relation;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mTargetUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object v0

    return-object v0
.end method

.method private getPreference()Landroid/content/SharedPreferences;
    .locals 4

    sget-object v0, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "im_out_of_line"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/base/utils/g1;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private updateActionAt(J)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/im/controller/ImOufOfLineManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CLICK_AT"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    const/4 v1, 0x6

    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/im/controller/ImOufOfLineManager;
    .locals 1

    const-class v0, Lcom/yy/im/controller/ImOufOfLineManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/im/controller/ImOufOfLineManager;

    return-object p0
.end method

.method public static values()[Lcom/yy/im/controller/ImOufOfLineManager;
    .locals 1

    sget-object v0, Lcom/yy/im/controller/ImOufOfLineManager;->$VALUES:[Lcom/yy/im/controller/ImOufOfLineManager;

    invoke-virtual {v0}, [Lcom/yy/im/controller/ImOufOfLineManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/im/controller/ImOufOfLineManager;

    return-object v0
.end method


# virtual methods
.method public getIsAddGoSettingMessage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isAddGoSettingMessage:Z

    return v0
.end method

.method public getOutOfLine(Ljava/lang/String;)Lcom/yy/appbase/data/OutOfLineBean;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mOutOfLineData:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/OutOfLineBean;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public hideAll()V
    .locals 4

    iget-object v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mOutOfLineData:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mOutOfLineData:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mOutOfLineData:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mOutOfLineData:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/OutOfLineBean;

    iget-object v2, v2, Lcom/yy/appbase/data/OutOfLineBean;->seq:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mDbBox:Lcom/yy/appbase/data/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->x(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public initIsTodayDate()V
    .locals 9

    iget-object v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mMyUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    const-string v1, "ImOufOfLineManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mTargetUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->repeatNumShow:Z

    iput-boolean v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->sensitiveNumShow:Z

    iput-boolean v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isNeedWriteRepeatNumShow:Z

    iput-boolean v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isNeedWriteSensitiveNumShow:Z

    iput-boolean v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isNeedWriteDate:Z

    iput-boolean v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isTodayFirstShow:Z

    iput-boolean v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isShowGoSettingPrompt:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mMyUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "and"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mTargetUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/im/controller/ImOufOfLineManager;->keyId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/im/controller/ImOufOfLineManager;->keyId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "date"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "sensitiveNumShow"

    const-string v6, "repeatNumShow"

    if-nez v4, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const-string v7, "yyyy-MM-dd"

    invoke-static {v3, v7}, Lcom/yy/base/utils/m;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    invoke-static {v4, v7, v8}, Lcom/yy/base/utils/m;->s(Ljava/util/Calendar;J)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-boolean v2, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isTodayFirstShow:Z

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isTodayFirstShow:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/im/controller/ImOufOfLineManager;->keyId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/im/controller/ImOufOfLineManager;->keyId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/im/controller/ImOufOfLineManager;->keyId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/yy/im/controller/ImOufOfLineManager;->repeatNumShow:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/im/controller/ImOufOfLineManager;->keyId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/yy/im/controller/ImOufOfLineManager;->sensitiveNumShow:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "match_gender"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput-boolean v2, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isShowGoSettingPrompt:Z

    :cond_2
    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/im/controller/ImOufOfLineManager;->keyId:Ljava/lang/String;

    aput-object v4, v3, v2

    iget-boolean v2, p0, Lcom/yy/im/controller/ImOufOfLineManager;->repeatNumShow:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v3, v0

    const/4 v0, 0x2

    iget-boolean v2, p0, Lcom/yy/im/controller/ImOufOfLineManager;->sensitiveNumShow:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    iget-boolean v2, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isShowGoSettingPrompt:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v3, v0

    const/4 v0, 0x4

    iget-boolean v2, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isTodayFirstShow:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v3, v0

    const-string v0, "initIsTodayDate keyId= %s, repeatNumShow = %s, sensitiveNumShow = %s, isShowGoSettingPrompt = %s, isTodayFirstShow = %s"

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "initIsTodayDate fail, mMyUserInfo or mTargetUserInfo is null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public isClickedToday(J)Z
    .locals 3

    invoke-direct {p0}, Lcom/yy/im/controller/ImOufOfLineManager;->getPreference()Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CLICK_AT"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-eq p1, p2, :cond_0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isFriend(J)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/controller/ImOufOfLineManager;->getFollowStatus()Lcom/yy/appbase/data/relation/Relation;

    move-result-object p1

    sget-object p2, Lcom/yy/appbase/data/relation/Relation;->FRIEND:Lcom/yy/appbase/data/relation/Relation;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isOutOfLine(Lcom/yy/appbase/data/ImMessageDBBean;J)Z
    .locals 4
    .param p1    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    iget-object p2, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mOutOfLineData:Ljava/util/HashMap;

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mOutOfLineData:Ljava/util/HashMap;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/data/OutOfLineBean;

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz p2, :cond_3

    const/4 p3, 0x1

    :cond_3
    :goto_1
    return p3
.end method

.method public isRepeatSensitiveShow(Lcom/yy/appbase/data/ImMessageDBBean;)Z
    .locals 6

    iget-object v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mMyUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mTargetUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/im/controller/ImOufOfLineManager;->getFollowStatus()Lcom/yy/appbase/data/relation/Relation;

    move-result-object v0

    sget-object v2, Lcom/yy/appbase/data/relation/Relation;->NONE:Lcom/yy/appbase/data/relation/Relation;

    if-ne v0, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isShowGoSettingPrompt:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/im/controller/ImOufOfLineManager;->getFollowStatus()Lcom/yy/appbase/data/relation/Relation;

    move-result-object v0

    sget-object v2, Lcom/yy/appbase/data/relation/Relation;->FRIEND:Lcom/yy/appbase/data/relation/Relation;

    if-eq v0, v2, :cond_3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/yy/base/utils/m;->s(Ljava/util/Calendar;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mMyUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget v3, Lcom/yy/appbase/kvo/UserInfoKS;->FEMALE:I

    if-ne v2, v3, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v2

    iget-object p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mMyUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long p1, v2, v4

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->repeatShowTimes:I

    const/4 v0, 0x5

    if-ge p1, v0, :cond_3

    iget-boolean v2, p0, Lcom/yy/im/controller/ImOufOfLineManager;->repeatNumShow:Z

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isReply:Z

    if-nez v2, :cond_3

    const/4 v2, 0x1

    add-int/2addr p1, v2

    iput p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->repeatShowTimes:I

    if-ne p1, v0, :cond_3

    iget-boolean p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isNeedWriteDate:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->keyId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "date"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/utils/m;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isNeedWriteDate:Z

    :cond_1
    iget-boolean p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isNeedWriteRepeatNumShow:Z

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->keyId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "repeatNumShow"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iput-boolean v1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isNeedWriteRepeatNumShow:Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023799"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "tips_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mTargetUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "act_uid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    return v2

    :cond_3
    :goto_0
    return v1
.end method

.method public isSensitiveShow(Lcom/yy/appbase/data/ImMessageDBBean;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/m;->s(Ljava/util/Calendar;J)Z

    move-result p1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mMyUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mTargetUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/yy/im/controller/ImOufOfLineManager;->getFollowStatus()Lcom/yy/appbase/data/relation/Relation;

    move-result-object p1

    sget-object v1, Lcom/yy/appbase/data/relation/Relation;->NONE:Lcom/yy/appbase/data/relation/Relation;

    if-ne p1, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isShowGoSettingPrompt:Z

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/yy/im/controller/ImOufOfLineManager;->getFollowStatus()Lcom/yy/appbase/data/relation/Relation;

    move-result-object p1

    sget-object v1, Lcom/yy/appbase/data/relation/Relation;->FRIEND:Lcom/yy/appbase/data/relation/Relation;

    if-eq p1, v1, :cond_4

    iget-object p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mMyUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget v1, Lcom/yy/appbase/kvo/UserInfoKS;->FEMALE:I

    if-ne p1, v1, :cond_4

    iget p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->sensitiveShowTimes:I

    const/4 v1, 0x3

    if-ge p1, v1, :cond_4

    iget-boolean v2, p0, Lcom/yy/im/controller/ImOufOfLineManager;->sensitiveNumShow:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    add-int/2addr p1, v2

    iput p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->sensitiveShowTimes:I

    if-ne p1, v1, :cond_4

    iget-boolean p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isNeedWriteDate:Z

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->keyId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "date"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/utils/m;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isNeedWriteDate:Z

    :cond_2
    iget-boolean p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isNeedWriteSensitiveNumShow:Z

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->keyId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "sensitiveNumShow"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iput-boolean v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isNeedWriteSensitiveNumShow:Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023799"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "tips_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mTargetUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "act_uid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_3
    return v2

    :cond_4
    return v0

    :cond_5
    :goto_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "ImOufOfLineManager"

    const-string v2, "isSensitiveShow fail, mMyUserInfo or mTargetUserInfo or relationship is null"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public isShowOutOfLineUi(Lcom/yy/appbase/data/ImMessageDBBean;J)Z
    .locals 4
    .param p1    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    invoke-virtual {p0, p2, p3}, Lcom/yy/im/controller/ImOufOfLineManager;->isClickedToday(J)Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mOutOfLineData:Ljava/util/HashMap;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mOutOfLineData:Ljava/util/HashMap;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/data/OutOfLineBean;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    iget-boolean p1, p2, Lcom/yy/appbase/data/OutOfLineBean;->isShowInUi:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p2, Lcom/yy/appbase/data/OutOfLineBean;->isNeverShow:Z

    if-nez p1, :cond_2

    const/4 p3, 0x1

    :cond_2
    :goto_1
    return p3
.end method

.method public onBlock(JLcom/yy/im/module/room/callback/a;)V
    .locals 0
    .param p3    # Lcom/yy/im/module/room/callback/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/im/module/room/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/yy/im/controller/ImOufOfLineManager;->updateActionAt(J)V

    return-void
.end method

.method public onNoMoreNoticeToday(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/controller/ImOufOfLineManager;->updateActionAt(J)V

    return-void
.end method

.method public onReceiveOutOfLine(Lcom/yy/hiyo/im/base/o;)V
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-boolean v2, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isInRoom:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "ImOufOfLineManager"

    const-string v4, "onReceiveOutOfLine %s, isInRoom %b"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->t()Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "ofl"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v4, Lcom/yy/appbase/data/OutOfLineBean;

    invoke-static {v0, v4}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/OutOfLineBean;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/yy/appbase/data/OutOfLineBean;->uid:J

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    invoke-virtual {p0, v4, v5}, Lcom/yy/im/controller/ImOufOfLineManager;->isClickedToday(J)Z

    move-result v4

    const-string v5, "onReceiveOutOfLine %b"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v3, v1

    invoke-static {v2, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/yy/appbase/data/OutOfLineBean;->seq:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v4, :cond_2

    iget-boolean v1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isInRoom:Z

    iput-boolean v1, v0, Lcom/yy/appbase/data/OutOfLineBean;->isShowInUi:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->m()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/appbase/data/OutOfLineBean;->outOfLineSeq:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mOutOfLineData:Ljava/util/HashMap;

    iget-object v1, v0, Lcom/yy/appbase/data/OutOfLineBean;->seq:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mDbBox:Lcom/yy/appbase/data/j;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/yy/appbase/data/j;->u(Lcom/yy/appbase/data/b;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mOutOfLineListener:Lcom/yy/im/module/room/callback/a;

    if-eqz p1, :cond_2

    new-instance p1, Lcom/yy/im/controller/ImOufOfLineManager$b;

    invoke-direct {p1, p0, v0}, Lcom/yy/im/controller/ImOufOfLineManager$b;-><init>(Lcom/yy/im/controller/ImOufOfLineManager;Lcom/yy/appbase/data/OutOfLineBean;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {v2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onReportOutOfLine(Lcom/yy/framework/core/k;JLjava/util/List;ILcom/yy/im/module/room/callback/a;)V
    .locals 15
    .param p1    # Lcom/yy/framework/core/k;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/framework/core/k;",
            "J",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;I",
            "Lcom/yy/im/module/room/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-wide/from16 v2, p2

    move-object v7, p0

    invoke-direct {p0, v2, v3}, Lcom/yy/im/controller/ImOufOfLineManager;->updateActionAt(J)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1

    add-int/lit8 v1, p5, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ltz v1, :cond_1

    const/16 v8, 0x1e

    if-ge v6, v8, :cond_1

    move-object/from16 v8, p4

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v9}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v10

    cmp-long v12, v10, v2

    if-nez v12, :cond_0

    add-int/lit8 v6, v6, 0x1

    new-instance v10, Lcom/yy/hiyo/report/base/i;

    invoke-direct {v10}, Lcom/yy/hiyo/report/base/i;-><init>()V

    invoke-virtual {v9}, Lcom/yy/appbase/data/ImMessageDBBean;->getUuid()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/report/base/i;->b(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/report/base/i;->a(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    div-long/2addr v11, v13

    invoke-virtual {v10, v11, v12}, Lcom/yy/hiyo/report/base/i;->c(J)V

    invoke-static {v10}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v5

    const-string v1, "ImOufOfLineManager"

    const-string v5, "onReportOutOfLine content %s"

    invoke-static {v1, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Lcom/yy/im/controller/ImOufOfLineManager$c;

    move-object v0, v8

    move-object v1, p0

    move-wide/from16 v2, p2

    move-object/from16 v5, p6

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/im/controller/ImOufOfLineManager$c;-><init>(Lcom/yy/im/controller/ImOufOfLineManager;JLjava/util/ArrayList;Lcom/yy/im/module/room/callback/a;Lcom/yy/framework/core/k;)V

    invoke-static {v8}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRoomEnter()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isInRoom:Z

    return-void
.end method

.method public onRoomExit()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isInRoom:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mOutOfLineListener:Lcom/yy/im/module/room/callback/a;

    return-void
.end method

.method public resetAllTimes()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->repeatShowTimes:I

    iput v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->sensitiveShowTimes:I

    iput-boolean v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isReply:Z

    return-void
.end method

.method public resetRepeatTimes(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mMyUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mMyUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->repeatShowTimes:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isReply:Z

    :cond_0
    return-void
.end method

.method public setDbBox(Lcom/yy/appbase/data/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/OutOfLineBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mDbBox:Lcom/yy/appbase/data/j;

    new-instance p1, Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mOutOfLineData:Ljava/util/HashMap;

    iget-object p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mDbBox:Lcom/yy/appbase/data/j;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/im/controller/ImOufOfLineManager$a;

    invoke-direct {v0, p0}, Lcom/yy/im/controller/ImOufOfLineManager$a;-><init>(Lcom/yy/im/controller/ImOufOfLineManager;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_0
    return-void
.end method

.method public setIsAddGoSettingMessage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->isAddGoSettingMessage:Z

    return-void
.end method

.method public setOutOfLineListener(Lcom/yy/im/module/room/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/im/module/room/callback/a<",
            "Lcom/yy/appbase/data/OutOfLineBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mOutOfLineListener:Lcom/yy/im/module/room/callback/a;

    return-void
.end method

.method public updateDb(Lcom/yy/appbase/data/OutOfLineBean;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/data/OutOfLineBean;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mDbBox:Lcom/yy/appbase/data/j;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_0
    return-void
.end method

.method public updateUserInfo(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mMyUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p2, p0, Lcom/yy/im/controller/ImOufOfLineManager;->mTargetUserInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method
