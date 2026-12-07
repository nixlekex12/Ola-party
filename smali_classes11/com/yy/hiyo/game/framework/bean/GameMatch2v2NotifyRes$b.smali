.class public final Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/game/base/PkGameResource;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;)Ljava/util/LinkedHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;->c:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;)Ljava/util/LinkedHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;->d:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;)Lcom/yy/hiyo/game/base/PkGameResource;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;->e:Lcom/yy/hiyo/game/base/PkGameResource;

    return-object p0
.end method


# virtual methods
.method public f()Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;-><init>(Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$a;)V

    return-object v0
.end method

.method public g(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public i(Ljava/util/LinkedHashMap;)Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)",
            "Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;->c:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public j(Ljava/util/LinkedHashMap;)Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)",
            "Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;->d:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public k(Lcom/yy/hiyo/game/base/PkGameResource;)Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;->e:Lcom/yy/hiyo/game/base/PkGameResource;

    return-object p0
.end method
