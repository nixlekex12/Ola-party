.class public final Lcom/yy/base/okhttp/quality/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/okhttp/quality/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/okhttp/quality/b$a;,
        Lcom/yy/base/okhttp/quality/b$b;
    }
.end annotation


# static fields
.field private static final a:Lcom/yy/base/okhttp/quality/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/base/okhttp/quality/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/base/okhttp/quality/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/base/okhttp/quality/b;->a:Lcom/yy/base/okhttp/quality/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/base/metric/a;->p:Lcom/yy/base/metric/a$a;

    invoke-virtual {v0}, Lcom/yy/base/metric/a$a;->e()Lcom/yy/base/metric/a;

    move-result-object v0

    const-string v1, "hagoperf"

    invoke-virtual {v0, v1}, Lcom/yy/base/metric/a;->w(Ljava/lang/String;)V

    const-string v1, "weak_monitor"

    invoke-virtual {v0, v1}, Lcom/yy/base/metric/a;->B(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/metric/a;->y(Ljava/lang/Integer;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->G(Landroid/content/Context;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/metric/a;->A(Ljava/lang/Integer;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/metric/a;->G(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/yy/base/metric/StatReporter;->i(Lcom/yy/base/metric/h;)V

    return-void
.end method


# virtual methods
.method public onNetTypeChange(Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V
    .locals 2
    .param p1    # Lcom/hiyo/netquality/detect/NetworkType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/netquality/detect/NetworkType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "netType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/okhttp/quality/b$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/okhttp/quality/b;->a(ILjava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1, p2}, Lcom/yy/base/okhttp/quality/b;->a(ILjava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0, p2}, Lcom/yy/base/okhttp/quality/b;->a(ILjava/util/Map;)V

    :goto_0
    return-void
.end method
