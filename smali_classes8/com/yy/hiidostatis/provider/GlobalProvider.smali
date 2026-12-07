.class public final enum Lcom/yy/hiidostatis/provider/GlobalProvider;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiidostatis/provider/GlobalProvider;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiidostatis/provider/GlobalProvider;

.field public static final enum instance:Lcom/yy/hiidostatis/provider/GlobalProvider;


# instance fields
.field private classProvider:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Class;",
            "Lcom/yy/hiidostatis/provider/d;",
            ">;"
        }
    .end annotation
.end field

.field private nameProvider:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiidostatis/provider/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/provider/GlobalProvider;

    const-string v1, "instance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiidostatis/provider/GlobalProvider;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiidostatis/provider/GlobalProvider;->instance:Lcom/yy/hiidostatis/provider/GlobalProvider;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiidostatis/provider/GlobalProvider;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiidostatis/provider/GlobalProvider;->$VALUES:[Lcom/yy/hiidostatis/provider/GlobalProvider;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiidostatis/provider/GlobalProvider;->classProvider:Ljava/util/concurrent/ConcurrentMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiidostatis/provider/GlobalProvider;->nameProvider:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiidostatis/provider/GlobalProvider;
    .locals 1

    const-class v0, Lcom/yy/hiidostatis/provider/GlobalProvider;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiidostatis/provider/GlobalProvider;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiidostatis/provider/GlobalProvider;
    .locals 1

    sget-object v0, Lcom/yy/hiidostatis/provider/GlobalProvider;->$VALUES:[Lcom/yy/hiidostatis/provider/GlobalProvider;

    invoke-virtual {v0}, [Lcom/yy/hiidostatis/provider/GlobalProvider;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiidostatis/provider/GlobalProvider;

    return-object v0
.end method


# virtual methods
.method public get(Ljava/lang/Class;Lcom/yy/hiidostatis/provider/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class;",
            "Lcom/yy/hiidostatis/provider/b;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiidostatis/provider/GlobalProvider;->classProvider:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiidostatis/provider/d;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/yy/hiidostatis/provider/d;->a(Lcom/yy/hiidostatis/provider/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public get(Ljava/lang/String;Lcom/yy/hiidostatis/provider/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/yy/hiidostatis/provider/b;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiidostatis/provider/GlobalProvider;->nameProvider:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiidostatis/provider/d;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/yy/hiidostatis/provider/d;->a(Lcom/yy/hiidostatis/provider/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public registerProvider(Ljava/lang/Class;Lcom/yy/hiidostatis/provider/d;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/provider/GlobalProvider;->classProvider:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public registerProvider(Ljava/lang/String;Lcom/yy/hiidostatis/provider/d;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/provider/GlobalProvider;->nameProvider:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
