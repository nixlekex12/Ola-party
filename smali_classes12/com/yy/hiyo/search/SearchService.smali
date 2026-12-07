.class public final Lcom/yy/hiyo/search/SearchService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/search/base/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/search/SearchService$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/search/SearchService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/base/cache/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/cache/e<",
            "Lcom/yy/hiyo/search/base/data/bean/UserResultExtraInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/search/SearchService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/search/SearchService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/search/SearchService;->d:Lcom/yy/hiyo/search/SearchService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/yy/hiyo/search/base/data/bean/UserResultExtraInfo;

    new-instance v1, Lcom/yy/hiyo/search/SearchService$b;

    invoke-direct {v1}, Lcom/yy/hiyo/search/SearchService$b;-><init>()V

    invoke-static {v0, v1}, Lcom/yy/base/cache/g;->b(Ljava/lang/Class;Lcom/yy/base/cache/e$c;)Lcom/yy/base/cache/e;

    move-result-object v0

    const-string v1, "buildCache(UserResultExt\u2026xtraInfo?>) {}\n        })"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/search/SearchService;->a:Lcom/yy/base/cache/e;

    sget-object v0, Lcom/yy/hiyo/search/SearchService$mData$2;->INSTANCE:Lcom/yy/hiyo/search/SearchService$mData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/search/SearchService;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/search/SearchService$mLocationInfo$2;->INSTANCE:Lcom/yy/hiyo/search/SearchService$mLocationInfo$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/search/SearchService;->c:Lkotlin/j;

    return-void
.end method

.method private final b()Lcom/yy/hiyo/search/base/data/SearchModuleData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/search/SearchService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/search/base/data/SearchModuleData;

    return-object v0
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/search/base/data/SearchModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/search/SearchService;->b()Lcom/yy/hiyo/search/base/data/SearchModuleData;

    move-result-object v0

    return-object v0
.end method

.method public a4(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "enterParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/SearchService;->b()Lcom/yy/hiyo/search/base/data/SearchModuleData;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/search/base/data/SearchModuleData;->lastEnterChannelId:Ljava/lang/String;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method
