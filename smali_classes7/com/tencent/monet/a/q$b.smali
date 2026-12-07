.class public Lcom/tencent/monet/a/q$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/monet/a/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/monet/a/q$b;
    .locals 0

    iput p1, p0, Lcom/tencent/monet/a/q$b;->a:I

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/monet/a/q$b;
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/a/q$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()Lcom/tencent/monet/a/q;
    .locals 2

    new-instance v0, Lcom/tencent/monet/a/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/monet/a/q;-><init>(Lcom/tencent/monet/a/q$a;)V

    iget-object v1, p0, Lcom/tencent/monet/a/q$b;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/monet/a/q;->c(Lcom/tencent/monet/a/q;Ljava/lang/String;)Ljava/lang/String;

    iget v1, p0, Lcom/tencent/monet/a/q$b;->a:I

    invoke-static {v0, v1}, Lcom/tencent/monet/a/q;->a(Lcom/tencent/monet/a/q;I)I

    iget-object v1, p0, Lcom/tencent/monet/a/q$b;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/monet/a/q;->e(Lcom/tencent/monet/a/q;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/monet/a/q$b;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/monet/a/q;->g(Lcom/tencent/monet/a/q;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/monet/a/q$b;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/monet/a/q;->i(Lcom/tencent/monet/a/q;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/monet/a/q$b;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/monet/a/q;->k(Lcom/tencent/monet/a/q;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)Lcom/tencent/monet/a/q$b;
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/a/q$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/tencent/monet/a/q$b;
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/a/q$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/tencent/monet/a/q$b;
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/a/q$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/tencent/monet/a/q$b;
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/a/q$b;->b:Ljava/lang/String;

    return-object p0
.end method
