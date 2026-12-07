.class public final enum Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;

.field public static final enum INSTANCE:Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;


# instance fields
.field private mAccRechargeNotify:Lcom/yy/hiyo/proto/callback/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;->INSTANCE:Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;->$VALUES:[Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;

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

    new-instance p1, Lcom/yy/hiyo/wallet/accumulate/AccumulateManager$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/accumulate/AccumulateManager$a;-><init>(Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;->mAccRechargeNotify:Lcom/yy/hiyo/proto/callback/f;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;
    .locals 1

    const-class v0, Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;->$VALUES:[Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;

    invoke-virtual {v0}, [Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;

    return-object v0
.end method


# virtual methods
.method public openUrl(Lcom/yy/hiyo/wallet/accumulate/a;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/wallet/accumulate/a;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iget-object p1, p1, Lcom/yy/hiyo/wallet/accumulate/a;->d:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    const/high16 v1, 0x4c000000    # 3.3554432E7f

    iput v1, v0, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_0
    return-void
.end method

.method public registerAccRechargeListener()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/accumulate/AccumulateManager;->mAccRechargeNotify:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method
