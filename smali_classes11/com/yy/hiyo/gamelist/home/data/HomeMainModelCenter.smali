.class public final enum Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/base/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;",
        ">;",
        "Lcom/yy/hiyo/gamelist/base/b;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;

.field public static final enum INSTANCE:Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;


# instance fields
.field private bottomChannel:Lcom/yy/hiyo/gamelist/base/ab/a;

.field private mModelImpl:Lcom/yy/hiyo/gamelist/home/data/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->INSTANCE:Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->$VALUES:[Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->e()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    aput-object p2, p1, v0

    sget-boolean p2, Lcom/yy/base/env/l;->O:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v0, 0x2

    aput-object p2, p1, v0

    sget-boolean p2, Lcom/yy/base/env/l;->P:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v0, 0x3

    aput-object p2, p1, v0

    const-string p2, "FTHomePage.Data HomeMainModelCenter"

    const-string v0, "uid %d, country %s, sIsAppStarted %b, sIsServicesInited %b"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/data/q;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->mModelImpl:Lcom/yy/hiyo/gamelist/home/data/q;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;
    .locals 1

    const-class v0, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->$VALUES:[Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;

    invoke-virtual {v0}, [Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;

    return-object v0
.end method


# virtual methods
.method public addHomeDataListener(Lcom/yy/hiyo/gamelist/base/listener/a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/base/listener/a<",
            "-",
            "Lcom/yy/hiyo/gamelist/base/bean/d;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->mModelImpl:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/q;->y(Lcom/yy/hiyo/gamelist/base/listener/a;Z)V

    return-void
.end method

.method public getGameRecommendUpdateLiveData()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->mModelImpl:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/data/q;->L()Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method

.method public getHomeDataLocal()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/base/bean/d;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->mModelImpl:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/data/q;->M()Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public onHomeWindowHidden()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->mModelImpl:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/data/q;->j0()V

    return-void
.end method

.method public onHomeWindowShown(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->mModelImpl:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/q;->k0(ZZ)V

    return-void
.end method

.method public onModuleDeleted(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->mModelImpl:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/data/q;->l0(Ljava/lang/Object;)V

    return-void
.end method

.method public removeHomeDataListener(Lcom/yy/hiyo/gamelist/base/listener/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->mModelImpl:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/data/q;->p0(Lcom/yy/hiyo/gamelist/base/listener/a;)V

    return-void
.end method

.method public requestHomeData()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->mModelImpl:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/data/q;->r0()V

    return-void
.end method

.method public requestHomeDataWithDeepLink(Lcom/yy/hiyo/gamelist/base/bean/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/base/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/HomeMainModelCenter;->mModelImpl:Lcom/yy/hiyo/gamelist/home/data/q;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/data/q;->t0(Lcom/yy/hiyo/gamelist/base/bean/b;)V

    return-void
.end method

.method public setDeeplinkId(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/statistics/i;->a(Ljava/lang/String;)V

    return-void
.end method
