.class public final Lcom/yy/hiyo/wallet/base/privilege/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/privilege/a$d;,
        Lcom/yy/hiyo/wallet/base/privilege/a$e;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/wallet/base/privilege/a$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/privilege/a$e<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:I

.field private static f:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/privilege/a$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/privilege/a$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/privilege/a;->a:Lcom/yy/hiyo/wallet/base/privilege/a$d;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/base/privilege/a;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/base/privilege/a;->c:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/yy/hiyo/wallet/base/privilege/service/CheckHadService;

    new-instance v1, Lcom/yy/hiyo/wallet/base/privilege/a$a;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/base/privilege/a$a;-><init>()V

    const-string v2, "CheckHadService"

    invoke-direct {p0, v2, v0, v1}, Lcom/yy/hiyo/wallet/base/privilege/a;->h(Ljava/lang/String;Ljava/lang/Class;Lcom/yy/hiyo/wallet/base/privilege/a$e;)V

    const-class v0, Lcom/yy/hiyo/wallet/base/privilege/service/a;

    new-instance v1, Lcom/yy/hiyo/wallet/base/privilege/a$b;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/base/privilege/a$b;-><init>()V

    const-string v2, "ChatBubbleService"

    invoke-direct {p0, v2, v0, v1}, Lcom/yy/hiyo/wallet/base/privilege/a;->h(Ljava/lang/String;Ljava/lang/Class;Lcom/yy/hiyo/wallet/base/privilege/a$e;)V

    const-class v0, Lcom/yy/hiyo/wallet/base/privilege/service/f;

    new-instance v1, Lcom/yy/hiyo/wallet/base/privilege/a$c;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/base/privilege/a$c;-><init>()V

    const-string v2, "NobleColorService"

    invoke-direct {p0, v2, v0, v1}, Lcom/yy/hiyo/wallet/base/privilege/a;->h(Ljava/lang/String;Ljava/lang/Class;Lcom/yy/hiyo/wallet/base/privilege/a$e;)V

    sget v0, Lcom/yy/hiyo/wallet/base/privilege/a;->d:I

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lcom/yy/hiyo/wallet/base/privilege/a;->f:[Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic b()[Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/base/privilege/a;->f:[Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic c()I
    .locals 1

    sget v0, Lcom/yy/hiyo/wallet/base/privilege/a;->d:I

    return v0
.end method

.method public static final synthetic d(I)V
    .locals 0

    sput p0, Lcom/yy/hiyo/wallet/base/privilege/a;->d:I

    return-void
.end method

.method private final f(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/wallet/base/privilege/a;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method private final h(Ljava/lang/String;Ljava/lang/Class;Lcom/yy/hiyo/wallet/base/privilege/a$e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yy/hiyo/wallet/base/privilege/a$e<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/wallet/base/privilege/a;->c:Ljava/util/HashMap;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/yy/hiyo/wallet/base/privilege/a;->b:Ljava/util/HashMap;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public U(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/base/p$a;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/yy/hiyo/wallet/base/p$a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/privilege/a;->f(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/base/privilege/a;->e(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/p$a;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public e(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/p$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/yy/hiyo/wallet/base/p$a;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/wallet/base/privilege/a;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/privilege/a$e;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/privilege/a$e;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/p$a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
