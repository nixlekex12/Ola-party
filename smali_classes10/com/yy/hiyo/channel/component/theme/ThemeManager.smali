.class public final enum Lcom/yy/hiyo/channel/component/theme/ThemeManager;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/theme/ThemeManager$g;,
        Lcom/yy/hiyo/channel/component/theme/ThemeManager$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/channel/component/theme/ThemeManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/channel/component/theme/ThemeManager;

.field public static final enum INSTANCE:Lcom/yy/hiyo/channel/component/theme/ThemeManager;


# instance fields
.field private mPartyThemeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private mThemeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/theme/ThemeManager;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/theme/ThemeManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/channel/component/theme/ThemeManager;->INSTANCE:Lcom/yy/hiyo/channel/component/theme/ThemeManager;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiyo/channel/component/theme/ThemeManager;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiyo/channel/component/theme/ThemeManager;->$VALUES:[Lcom/yy/hiyo/channel/component/theme/ThemeManager;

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

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager;->mThemeList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager;->mPartyThemeList:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/channel/component/theme/ThemeManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager;->mThemeList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/hiyo/channel/component/theme/ThemeManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager;->mPartyThemeList:Ljava/util/List;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/channel/component/theme/ThemeManager;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/component/theme/ThemeManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/channel/component/theme/ThemeManager;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/theme/ThemeManager;->$VALUES:[Lcom/yy/hiyo/channel/component/theme/ThemeManager;

    invoke-virtual {v0}, [Lcom/yy/hiyo/channel/component/theme/ThemeManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/channel/component/theme/ThemeManager;

    return-object v0
.end method


# virtual methods
.method public getTheme(I)Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager;->mThemeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getThemeId()I

    move-result v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getThemeList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeManager;->mThemeList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public requestPartyThemeList(Ljava/lang/String;Lcom/yy/hiyo/channel/component/theme/ThemeManager$h;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/component/theme/ThemeManager$e;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$e;-><init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager;Lcom/yy/hiyo/channel/component/theme/ThemeManager$h;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/channel/srv/mgr/GetPartyBackgroundListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetPartyBackgroundListReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetPartyBackgroundListReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetPartyBackgroundListReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$f;-><init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager;Ljava/lang/String;Lcom/yy/hiyo/channel/component/theme/ThemeManager$h;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public requestThemeList(Ljava/lang/String;Lcom/yy/hiyo/channel/component/theme/ThemeManager$h;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/component/theme/ThemeManager$a;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$a;-><init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager;Lcom/yy/hiyo/channel/component/theme/ThemeManager$h;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/channel/srv/mgr/GetBackgroundListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/GetBackgroundListReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/GetBackgroundListReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetBackgroundListReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/theme/ThemeManager$b;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$b;-><init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager;Ljava/lang/String;Lcom/yy/hiyo/channel/component/theme/ThemeManager$h;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public setPartyThemeReq(Ljava/lang/String;ILcom/yy/hiyo/channel/component/theme/ThemeManager$g;)V
    .locals 10

    new-instance v0, Lnet/ihago/channel/srv/mgr/SetPartyBackgroundReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/SetPartyBackgroundReq$Builder;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/SetPartyBackgroundReq$Builder;->id(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/SetPartyBackgroundReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/SetPartyBackgroundReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SetPartyBackgroundReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/SetPartyBackgroundReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SetPartyBackgroundReq;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v8

    new-instance v9, Lcom/yy/hiyo/channel/component/theme/ThemeManager$d;

    move-object v1, v9

    move-object v2, p0

    move-object v5, p3

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$d;-><init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager;JLcom/yy/hiyo/channel/component/theme/ThemeManager$g;Ljava/lang/String;I)V

    invoke-virtual {v8, p1, v0, v9}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public setThemeReq(Ljava/lang/String;ILcom/yy/hiyo/channel/component/theme/ThemeManager$g;)V
    .locals 10

    new-instance v0, Lnet/ihago/channel/srv/mgr/SetBackgroundReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/SetBackgroundReq$Builder;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/SetBackgroundReq$Builder;->id(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/SetBackgroundReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/SetBackgroundReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SetBackgroundReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/SetBackgroundReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SetBackgroundReq;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v8

    new-instance v9, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;

    move-object v1, v9

    move-object v2, p0

    move-object v5, p3

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/component/theme/ThemeManager$c;-><init>(Lcom/yy/hiyo/channel/component/theme/ThemeManager;JLcom/yy/hiyo/channel/component/theme/ThemeManager$g;Ljava/lang/String;I)V

    invoke-virtual {v8, p1, v0, v9}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
