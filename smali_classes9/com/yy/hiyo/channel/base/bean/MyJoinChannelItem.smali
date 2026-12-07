.class public Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$ChannelJoinStateWithLocalUid;
    }
.end annotation


# static fields
.field private static final sCachedItemsToGetLastMsgTips:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;"
        }
    .end annotation
.end field

.field private static sDefaultLastShowTips:Ljava/lang/String;

.field private static final sGetLastMsgTipsExecutor:Lcom/yy/base/taskexecutor/g;


# instance fields
.field public carouselType:I

.field public channelAvatar:Ljava/lang/String;

.field public channelJoinedStateWithLocalUid:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$ChannelJoinStateWithLocalUid;

.field public channelShowPermit:I

.field public cid:Ljava/lang/String;

.field public cvid:Ljava/lang/String;

.field public firstType:I

.field public hide:Z

.field public indieGameId:Ljava/lang/String;

.field public indieGameName:Ljava/lang/String;

.field private isLastTipHtml:Z

.field public isPrivate:Z

.field private lastMsgContent:Ljava/lang/String;

.field private lastMsgType:I

.field public lastReadMsgTime:J

.field private transient lastShowMsgTips:Ljava/lang/CharSequence;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private lastStorageMsgTips:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastMsgTips"
    .end annotation
.end field

.field public lastestUnReadMsgTs:J

.field private final lock:Ljava/lang/Object;

.field public mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

.field public name:Ljava/lang/String;

.field public ownerUid:J

.field public permissionRole:I

.field public region:Lcom/yy/hiyo/channel/base/bean/CInterregion;

.field public roleCount:J

.field public roleLimit:J

.field public roomShowType:I

.field public roomType:I

.field public sameCityInfo:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

.field public secondType:I

.field public source:Ljava/lang/String;

.field public tag:Lcom/yy/hiyo/bbs/base/bean/TagBean;

.field public time:J

.field public transClient:Z

.field public unreadMsgNum:J

.field public version:I

.field public videoAnchors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->sCachedItemsToGetLastMsgTips:Ljava/util/ArrayList;

    const-wide/16 v0, 0xc8

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->h(JZ)Lcom/yy/base/taskexecutor/g;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->sGetLastMsgTipsExecutor:Lcom/yy/base/taskexecutor/g;

    const-string v0, ""

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->sDefaultLastShowTips:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lock:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->permissionRole:I

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->isLastTipHtml:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->isPrivate:Z

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cvid:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    iput v1, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->roomShowType:I

    iput v1, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelShowPermit:I

    sget-object v0, Lbiz/ChannelCarouselType;->CCT_NONE:Lbiz/ChannelCarouselType;

    invoke-virtual {v0}, Lbiz/ChannelCarouselType;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->carouselType:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->videoAnchors:Ljava/util/Set;

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->hide:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->transClient:Z

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$ChannelJoinStateWithLocalUid;->INVALID:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$ChannelJoinStateWithLocalUid;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelJoinedStateWithLocalUid:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$ChannelJoinStateWithLocalUid;

    return-void
.end method

.method static synthetic access$000()Ljava/util/ArrayList;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->sCachedItemsToGetLastMsgTips:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$102(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->isLastTipHtml:Z

    return p1
.end method

.method static synthetic access$200(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastStorageMsgTips:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$202(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastStorageMsgTips:Ljava/lang/String;

    return-object p1
.end method

.method static formatLastShowMsgTipsAsync(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->sCachedItemsToGetLastMsgTips:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "MyJoinChannelItem"

    const-string v2, "\u547d\u4e2d\u805a\u5408: formatLastShowMsgTips!"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->sGetLastMsgTipsExecutor:Lcom/yy/base/taskexecutor/g;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$a;-><init>()V

    invoke-interface {p0, v0}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private getDefaultLastShowTips(Z)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->version:I

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->sDefaultLastShowTips:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f1117ed

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->sDefaultLastShowTips:Ljava/lang/String;

    return-object p1

    :cond_2
    sget-object p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->sDefaultLastShowTips:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method formatLastShowMsgTipsSync()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastStorageMsgTips:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastStorageMsgTips:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/b;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastStorageMsgTips:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastStorageMsgTips:Ljava/lang/String;

    :cond_1
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->isLastTipHtml:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastStorageMsgTips:Ljava/lang/String;

    const-string v2, "<p dir"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastStorageMsgTips:Ljava/lang/String;

    :goto_0
    iput-object v1, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastShowMsgTips:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastStorageMsgTips:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->q(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    goto :goto_0

    :goto_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getLastMsgContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastMsgContent:Ljava/lang/String;

    return-object v0
.end method

.method public getLastMsgTips()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastShowMsgTips:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastStorageMsgTips:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->formatLastShowMsgTipsSync()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->getDefaultLastShowTips(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastShowMsgTips:Ljava/lang/CharSequence;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastShowMsgTips:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getLastMsgType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastMsgType:I

    return v0
.end method

.method public getLastStorageMsgTips()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastStorageMsgTips:Ljava/lang/String;

    return-object v0
.end method

.method public isCrawler()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    const-string v1, "crawler"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isFamily()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    const-string v1, "hago.family"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isGroupParty()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->roomShowType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isVideoAnchor(J)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->videoAnchors:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public setLastMsgTips(Ljava/lang/CharSequence;Z)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, ""

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->setLastMsgTips(Ljava/lang/CharSequence;ZILjava/lang/String;)V

    return-void
.end method

.method public setLastMsgTips(Ljava/lang/CharSequence;ZILjava/lang/String;)V
    .locals 1

    iput p3, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastMsgType:I

    iput-object p4, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastMsgContent:Ljava/lang/String;

    const/4 p3, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p4, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    aput-object p4, p1, p3

    const/4 p4, 0x1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    aput-object v0, p1, p4

    const-string p4, "MyJoinChannelItem"

    const-string v0, "setLastMsgTips cid: %s, name: %s"

    invoke-static {p4, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->getDefaultLastShowTips(Z)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-boolean p3, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->isLastTipHtml:Z

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastShowMsgTips:Ljava/lang/CharSequence;

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastStorageMsgTips:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->formatLastShowMsgTipsAsync(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Landroid/text/Spanned;

    if-eqz p2, :cond_2

    new-instance p2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$b;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$b;-><init>(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Ljava/lang/CharSequence;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-nez p2, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "lastMsgTips is illegal "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MyJoinChannelItem{cid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", name=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", ownerUid=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", roomType=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->roomType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", time=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->time:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", unreadMsgNum=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->unreadMsgNum:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", lastReadMsgTime=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastReadMsgTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", lastestUnReadMsgTs=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastestUnReadMsgTs:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", msgReceiveMode=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->msgReceiveMode:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", roleType=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    if-eqz v2, :cond_2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", pluginData=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", version=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->version:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", source=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
