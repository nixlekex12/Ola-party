.class final Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel$isLinkClosed$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LiveData<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel$isLinkClosed$2;->this$0:Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/linkmic/data/entity/e;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel$isLinkClosed$2;->invoke$lambda$0(Lcom/yy/hiyo/linkmic/data/entity/e;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/linkmic/data/entity/e;)Ljava/lang/Boolean;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/data/entity/e;->h()I

    move-result p0

    sget-object v2, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->JOIN_MIC_GOING:Lnet/ihago/channel/srv/mgr/JoinMicStatus;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/JoinMicStatus;->getValue()I

    move-result v2

    if-ne p0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel$isLinkClosed$2;->this$0:Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;->h()Lcom/yy/hiyo/linkmic/data/model/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/linkmic/data/model/a;->c()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/linkmic/business/options/q;

    invoke-direct {v1}, Lcom/yy/hiyo/linkmic/business/options/q;-><init>()V

    invoke-static {v0, v1}, Landroidx/lifecycle/c0;->a(Landroidx/lifecycle/LiveData;Landroidx/arch/core/util/a;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel$isLinkClosed$2;->invoke()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
