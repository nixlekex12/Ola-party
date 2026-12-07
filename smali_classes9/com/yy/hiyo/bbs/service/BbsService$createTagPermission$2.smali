.class final Lcom/yy/hiyo/bbs/service/BbsService$createTagPermission$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/BbsService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/r<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/bbs/service/BbsService$createTagPermission$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/service/BbsService$createTagPermission$2;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/service/BbsService$createTagPermission$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/service/BbsService$createTagPermission$2;->INSTANCE:Lcom/yy/hiyo/bbs/service/BbsService$createTagPermission$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/service/BbsService$createTagPermission$2;->invoke$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/service/BbsService$createTagPermission$2;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final invoke$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/r<",
            "Ljava/lang/Boolean;",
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

    move-result-object v1

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/service/g;->Yr()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v2, Landroidx/lifecycle/r;

    invoke-direct {v2}, Landroidx/lifecycle/r;-><init>()V

    new-instance v3, Lcom/yy/hiyo/bbs/service/BbsService$createTagPermission$2$1;

    invoke-direct {v3, v0, v2}, Lcom/yy/hiyo/bbs/service/BbsService$createTagPermission$2$1;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/r;)V

    new-instance v4, Lcom/yy/hiyo/bbs/service/a;

    invoke-direct {v4, v3}, Lcom/yy/hiyo/bbs/service/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v4}, Landroidx/lifecycle/r;->r(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/u;)V

    new-instance v3, Lcom/yy/hiyo/bbs/service/BbsService$createTagPermission$2$2;

    invoke-direct {v3, v1, v2}, Lcom/yy/hiyo/bbs/service/BbsService$createTagPermission$2$2;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/r;)V

    new-instance v1, Lcom/yy/hiyo/bbs/service/b;

    invoke-direct {v1, v3}, Lcom/yy/hiyo/bbs/service/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0, v1}, Landroidx/lifecycle/r;->r(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/u;)V

    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/service/BbsService$createTagPermission$2;->invoke()Landroidx/lifecycle/r;

    move-result-object v0

    return-object v0
.end method
