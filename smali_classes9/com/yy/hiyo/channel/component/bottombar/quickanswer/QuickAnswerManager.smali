.class public final enum Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;

.field public static final enum INSTANCE:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;


# instance fields
.field private mCurrentLanguage:Ljava/lang/String;

.field private mQuickAnswerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->INSTANCE:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->$VALUES:[Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;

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

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->mQuickAnswerMap:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->mQuickAnswerMap:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->mCurrentLanguage:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->requestQuickReply(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;)V

    return-void
.end method

.method private requestQuickReply(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p2, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$c;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$c;-><init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;Landroid/content/Context;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTquickAnswer"

    const-string v0, "requestQuickReply not network"

    invoke-static {p2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$d;

    invoke-direct {p1, p0, p3}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$d;-><init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    move-object p1, p2

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->mCurrentLanguage:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetFastReplyReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetFastReplyReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/GetFastReplyReq$Builder;->gid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetFastReplyReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/GetFastReplyReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetFastReplyReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;

    move-object v1, v7

    move-object v2, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$e;-><init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;JLjava/lang/String;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;)V

    invoke-virtual {v0, p1, v7}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->$VALUES:[Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;

    invoke-virtual {v0}, [Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;

    return-object v0
.end method


# virtual methods
.method public getQuickAnswer(Landroid/content/Context;Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$a;-><init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;Landroidx/lifecycle/t;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->getQuickAnswer(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;)V

    return-object v0
.end method

.method public getQuickAnswer(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->mCurrentLanguage:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->mCurrentLanguage:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$b;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$b;-><init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;Ljava/lang/String;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->requestQuickReply(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;)V

    return-void
.end method
