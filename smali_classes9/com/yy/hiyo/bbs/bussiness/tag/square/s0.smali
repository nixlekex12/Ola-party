.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/square/s0$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/bbs/bussiness/tag/square/s0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/s0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/s0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/s0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;->a:Lcom/yy/appbase/safelivedata/a;

    return-void
.end method

.method private final c()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PostToolGuideRepository"

    const-string v2, "requestData"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/r0;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/r0;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/s0$b;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/s0$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;Landroidx/lifecycle/t;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/r0;->b(Lcom/yy/appbase/common/f;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;->a:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final b()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/appbase/common/m<",
            "Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PostToolGuideRepository"

    const-string v2, "refresh"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;->c()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
