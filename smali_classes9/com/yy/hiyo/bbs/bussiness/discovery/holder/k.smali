.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Class;I)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Lcom/yy/hiyo/bbs/base/bean/c;",
            ">(",
            "Ljava/lang/Class<",
            "TU;>;I)",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "TU;",
            "Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder<",
            "TU;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k$a;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k$a;-><init>(Ljava/lang/Class;I)V

    return-object v0
.end method


# virtual methods
.method public final b(ILme/drakeet/multitype/f;Ljava/lang/Class;)V
    .locals 1
    .param p2    # Lme/drakeet/multitype/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Lcom/yy/hiyo/bbs/base/bean/c;",
            ">(I",
            "Lme/drakeet/multitype/f;",
            "Ljava/lang/Class<",
            "TU;>;)V"
        }
    .end annotation

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clazz"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->a(Ljava/lang/Class;I)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-void
.end method
