.class public Lcom/yy/billing/base/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/billing/base/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:J

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/billing/base/a$b;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/billing/base/a$b;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/billing/base/a$b;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/billing/base/a$b;->g:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/billing/base/a$b;->h:Z

    iput-object p1, p0, Lcom/yy/billing/base/a$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/billing/base/a$b;->b:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/yy/billing/base/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/billing/base/a$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/billing/base/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/billing/base/a$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/billing/base/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/billing/base/a$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/billing/base/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/billing/base/a$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/billing/base/a$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/billing/base/a$b;->e:J

    return-wide v0
.end method

.method static synthetic f(Lcom/yy/billing/base/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/billing/base/a$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/billing/base/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/billing/base/a$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/billing/base/a$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/billing/base/a$b;->h:Z

    return p0
.end method


# virtual methods
.method public i()Lcom/yy/billing/base/a;
    .locals 2

    new-instance v0, Lcom/yy/billing/base/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/billing/base/a;-><init>(Lcom/yy/billing/base/a$b;Lcom/yy/billing/base/a$a;)V

    return-object v0
.end method

.method public j(Z)Lcom/yy/billing/base/a$b;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/billing/base/a$b;->h:Z

    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/yy/billing/base/a$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/billing/base/a$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/yy/billing/base/a$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/billing/base/a$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/yy/billing/base/a$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/billing/base/a$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public n(J)Lcom/yy/billing/base/a$b;
    .locals 0

    iput-wide p1, p0, Lcom/yy/billing/base/a$b;->e:J

    return-object p0
.end method

.method public o(Ljava/lang/String;)Lcom/yy/billing/base/a$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/billing/base/a$b;->f:Ljava/lang/String;

    return-object p0
.end method
