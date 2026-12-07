.class public Lcom/yy/yylite/hiido/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/yylite/hiido/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lcom/yy/hiidostatis/api/f;

.field private g:Lcom/yy/hiidostatis/defs/listener/a;

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:J

.field private m:Ljava/lang/String;

.field private n:Z

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/yylite/hiido/b$a;->n:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/yylite/hiido/b$a;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/yylite/hiido/b$a;->p:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/yylite/hiido/b$a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiidostatis/defs/listener/a;)Lcom/yy/yylite/hiido/b$a;
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/hiido/b$a;->g:Lcom/yy/hiidostatis/defs/listener/a;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/yy/yylite/hiido/b$a;
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/hiido/b$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/yy/yylite/hiido/b$a;
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/hiido/b$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/yy/yylite/hiido/b$a;
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/hiido/b$a;->p:Ljava/lang/String;

    return-object p0
.end method

.method public e()Lcom/yy/yylite/hiido/b;
    .locals 3

    new-instance v0, Lcom/yy/yylite/hiido/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/yylite/hiido/b;-><init>(Lcom/yy/yylite/hiido/c;)V

    iget-object v1, p0, Lcom/yy/yylite/hiido/b$a;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/yy/yylite/hiido/b;->e(Lcom/yy/yylite/hiido/b;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/yylite/hiido/b$a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/yylite/hiido/b;->c(Lcom/yy/yylite/hiido/b;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/yylite/hiido/b$a;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/yylite/hiido/b;->b(Lcom/yy/yylite/hiido/b;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/yylite/hiido/b$a;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/yylite/hiido/b;->f(Lcom/yy/yylite/hiido/b;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/yylite/hiido/b$a;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/yylite/hiido/b;->p(Lcom/yy/yylite/hiido/b;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/yylite/hiido/b$a;->f:Lcom/yy/hiidostatis/api/f;

    invoke-static {v0, v1}, Lcom/yy/yylite/hiido/b;->m(Lcom/yy/yylite/hiido/b;Lcom/yy/hiidostatis/api/f;)V

    iget-object v1, p0, Lcom/yy/yylite/hiido/b$a;->g:Lcom/yy/hiidostatis/defs/listener/a;

    invoke-static {v0, v1}, Lcom/yy/yylite/hiido/b;->a(Lcom/yy/yylite/hiido/b;Lcom/yy/hiidostatis/defs/listener/a;)V

    iget-object v1, p0, Lcom/yy/yylite/hiido/b$a;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/yylite/hiido/b;->n(Lcom/yy/yylite/hiido/b;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/yy/yylite/hiido/b$a;->i:Z

    invoke-static {v0, v1}, Lcom/yy/yylite/hiido/b;->g(Lcom/yy/yylite/hiido/b;Z)V

    iget-boolean v1, p0, Lcom/yy/yylite/hiido/b$a;->j:Z

    invoke-static {v0, v1}, Lcom/yy/yylite/hiido/b;->i(Lcom/yy/yylite/hiido/b;Z)V

    iget-wide v1, p0, Lcom/yy/yylite/hiido/b$a;->l:J

    invoke-static {v0, v1, v2}, Lcom/yy/yylite/hiido/b;->o(Lcom/yy/yylite/hiido/b;J)V

    iget-boolean v1, p0, Lcom/yy/yylite/hiido/b$a;->k:Z

    invoke-static {v0, v1}, Lcom/yy/yylite/hiido/b;->h(Lcom/yy/yylite/hiido/b;Z)V

    iget-object v1, p0, Lcom/yy/yylite/hiido/b$a;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/yylite/hiido/b;->j(Lcom/yy/yylite/hiido/b;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/yy/yylite/hiido/b$a;->n:Z

    invoke-static {v0, v1}, Lcom/yy/yylite/hiido/b;->l(Lcom/yy/yylite/hiido/b;Z)V

    iget-object v1, p0, Lcom/yy/yylite/hiido/b$a;->o:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/yylite/hiido/b;->k(Lcom/yy/yylite/hiido/b;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/yylite/hiido/b$a;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/yylite/hiido/b;->d(Lcom/yy/yylite/hiido/b;Ljava/lang/String;)V

    return-object v0
.end method

.method public f(Z)Lcom/yy/yylite/hiido/b$a;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/yylite/hiido/b$a;->i:Z

    return-object p0
.end method

.method public g(Z)Lcom/yy/yylite/hiido/b$a;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/yylite/hiido/b$a;->k:Z

    return-object p0
.end method

.method public h(Z)Lcom/yy/yylite/hiido/b$a;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/yylite/hiido/b$a;->j:Z

    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/yy/yylite/hiido/b$a;
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/hiido/b$a;->o:Ljava/lang/String;

    return-object p0
.end method

.method public j(Z)Lcom/yy/yylite/hiido/b$a;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/yylite/hiido/b$a;->n:Z

    return-object p0
.end method

.method public k(Lcom/yy/hiidostatis/api/f;)Lcom/yy/yylite/hiido/b$a;
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/hiido/b$a;->f:Lcom/yy/hiidostatis/api/f;

    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/yy/yylite/hiido/b$a;
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/hiido/b$a;->h:Ljava/lang/String;

    return-object p0
.end method

.method public m(J)Lcom/yy/yylite/hiido/b$a;
    .locals 0

    iput-wide p1, p0, Lcom/yy/yylite/hiido/b$a;->l:J

    return-object p0
.end method
