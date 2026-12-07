.class public Lcom/yy/hiyo/wallet/ad/config/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/ad/config/b$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/wallet/ad/config/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/b;->a:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/ad/config/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/config/b;-><init>()V

    return-void
.end method

.method public static d()Lcom/yy/hiyo/wallet/ad/config/b;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/config/b$b;->a:Lcom/yy/hiyo/wallet/ad/config/b;

    return-object v0
.end method


# virtual methods
.method public a(II)V
    .locals 1

    invoke-static {p1, p2}, Lcom/yy/hiyo/wallet/ad/config/c;->a(II)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/ad/config/e;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/b;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->updateConfigBean()V

    :cond_0
    return-void
.end method

.method public b(I)Lcom/yy/hiyo/wallet/ad/config/e;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/b;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/ad/config/e;

    return-object p1
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/wallet/ad/config/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/b;->a:Ljava/util/Map;

    return-object v0
.end method
