.class public final Lcom/yy/appbase/data/GameResultDBBean$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/data/GameResultDBBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:J

.field private f:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/appbase/data/GameResultDBBean$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/data/GameResultDBBean$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/data/GameResultDBBean$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/data/GameResultDBBean$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/appbase/data/GameResultDBBean$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/GameResultDBBean$b;->a:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic c(Lcom/yy/appbase/data/GameResultDBBean$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/data/GameResultDBBean$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/appbase/data/GameResultDBBean$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/GameResultDBBean$b;->b:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic e(Lcom/yy/appbase/data/GameResultDBBean$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/data/GameResultDBBean$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/appbase/data/GameResultDBBean$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/GameResultDBBean$b;->c:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic g(Lcom/yy/appbase/data/GameResultDBBean$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/data/GameResultDBBean$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/appbase/data/GameResultDBBean$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/GameResultDBBean$b;->d:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic i(Lcom/yy/appbase/data/GameResultDBBean$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/GameResultDBBean$b;->e:J

    return-wide v0
.end method

.method static synthetic j(Lcom/yy/appbase/data/GameResultDBBean$b;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/GameResultDBBean$b;->e:J

    return-wide p1
.end method

.method static synthetic k(Lcom/yy/appbase/data/GameResultDBBean$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/appbase/data/GameResultDBBean$b;->f:Z

    return p0
.end method


# virtual methods
.method public l()Lcom/yy/appbase/data/GameResultDBBean;
    .locals 2

    new-instance v0, Lcom/yy/appbase/data/GameResultDBBean;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/appbase/data/GameResultDBBean;-><init>(Lcom/yy/appbase/data/GameResultDBBean$b;Lcom/yy/appbase/data/GameResultDBBean$a;)V

    return-object v0
.end method

.method public m(Ljava/lang/String;)Lcom/yy/appbase/data/GameResultDBBean$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/GameResultDBBean$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public n(Z)Lcom/yy/appbase/data/GameResultDBBean$b;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/GameResultDBBean$b;->f:Z

    return-object p0
.end method

.method public o(Ljava/lang/String;)Lcom/yy/appbase/data/GameResultDBBean$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/GameResultDBBean$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public p(J)Lcom/yy/appbase/data/GameResultDBBean$b;
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/GameResultDBBean$b;->e:J

    return-object p0
.end method

.method public q(Ljava/lang/String;)Lcom/yy/appbase/data/GameResultDBBean$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/GameResultDBBean$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public r(Ljava/lang/String;)Lcom/yy/appbase/data/GameResultDBBean$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/GameResultDBBean$b;->c:Ljava/lang/String;

    return-object p0
.end method
