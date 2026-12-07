.class final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter$createTagTicket$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter;-><init>()V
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
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter$createTagTicket$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter$createTagTicket$2;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter$createTagTicket$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter$createTagTicket$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter$createTagTicket$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/base/bean/b;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter$createTagTicket$2;->invoke$lambda$0(Lcom/yy/hiyo/bbs/base/bean/b;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/bbs/base/bean/b;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/b;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/service/g;->w1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/x;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/x;-><init>()V

    invoke-static {v0, v1}, Landroidx/lifecycle/c0;->a(Landroidx/lifecycle/LiveData;Landroidx/arch/core/util/a;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquarePresenter$createTagTicket$2;->invoke()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
