.class Lorg/chromium/net/impl/CronetWebSocket$g;
.super Lorg/chromium/net/f0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/net/impl/CronetWebSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "g"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:J

.field private e:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/chromium/net/f0$b;-><init>()V

    return-void
.end method

.method static synthetic e(Lorg/chromium/net/impl/CronetWebSocket$g;I)I
    .locals 0

    iput p1, p0, Lorg/chromium/net/impl/CronetWebSocket$g;->b:I

    return p1
.end method

.method static synthetic f(Lorg/chromium/net/impl/CronetWebSocket$g;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lorg/chromium/net/impl/CronetWebSocket$g;->a:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic g(Lorg/chromium/net/impl/CronetWebSocket$g;J)J
    .locals 0

    iput-wide p1, p0, Lorg/chromium/net/impl/CronetWebSocket$g;->d:J

    return-wide p1
.end method

.method static synthetic h(Lorg/chromium/net/impl/CronetWebSocket$g;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lorg/chromium/net/impl/CronetWebSocket$g;->e:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic i(Lorg/chromium/net/impl/CronetWebSocket$g;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    iput-object p1, p0, Lorg/chromium/net/impl/CronetWebSocket$g;->c:Ljava/util/Map;

    return-object p1
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lorg/chromium/net/impl/CronetWebSocket$g;->b:I

    return v0
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/chromium/net/impl/CronetWebSocket$g;->c:Ljava/util/Map;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/impl/CronetWebSocket$g;->e:Ljava/lang/String;

    return-object v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lorg/chromium/net/impl/CronetWebSocket$g;->d:J

    return-wide v0
.end method
