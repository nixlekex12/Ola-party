.class public final Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;->j:Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter$service$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter$service$2;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter$mRankPanel$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter$mRankPanel$2;-><init>(Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;->i:Lkotlin/j;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;)Lcom/yy/hiyo/plugintools/bomb/d;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;->lf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object p0

    return-object p0
.end method

.method private final kf()Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;

    return-object v0
.end method

.method private final lf()Lcom/yy/hiyo/plugintools/bomb/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/bomb/d;

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;->kf()Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->y3()V

    return-void
.end method

.method public final mf(Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/plugintools/bomb/c;->a:Lcom/yy/hiyo/plugintools/bomb/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/c;->o()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;->lf()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/plugintools/bomb/d;->bi(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;->kf()Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;->z3(Landroid/view/ViewGroup;)V

    return-void
.end method
