.class public Lcom/tencent/monet/a/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/monet/a/q$b;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/monet/a/q$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/monet/a/q;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/monet/a/q;I)I
    .locals 0

    iput p1, p0, Lcom/tencent/monet/a/q;->a:I

    return p1
.end method

.method static synthetic c(Lcom/tencent/monet/a/q;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/a/q;->b:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic e(Lcom/tencent/monet/a/q;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/a/q;->d:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic g(Lcom/tencent/monet/a/q;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/a/q;->c:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic i(Lcom/tencent/monet/a/q;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/a/q;->f:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic k(Lcom/tencent/monet/a/q;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/a/q;->e:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/a/q;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/tencent/monet/a/q;->a:I

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/a/q;->f:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/a/q;->d:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/a/q;->e:Ljava/lang/String;

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/monet/a/q;->b:Ljava/lang/String;

    return-object v0
.end method
