.class public Lcom/yy/yylite/hiido/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/yylite/hiido/b$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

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
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/yylite/hiido/b;->i:Z

    iput-boolean v0, p0, Lcom/yy/yylite/hiido/b;->j:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/yylite/hiido/b;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/yylite/hiido/b;->p:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/yylite/hiido/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/yylite/hiido/b;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/yy/yylite/hiido/b;Lcom/yy/hiidostatis/defs/listener/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/hiido/b;->g:Lcom/yy/hiidostatis/defs/listener/a;

    return-void
.end method

.method static bridge synthetic b(Lcom/yy/yylite/hiido/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/hiido/b;->c:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic c(Lcom/yy/yylite/hiido/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/hiido/b;->b:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic d(Lcom/yy/yylite/hiido/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/hiido/b;->p:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic e(Lcom/yy/yylite/hiido/b;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/hiido/b;->a:Landroid/content/Context;

    return-void
.end method

.method static bridge synthetic f(Lcom/yy/yylite/hiido/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/hiido/b;->d:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic g(Lcom/yy/yylite/hiido/b;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/yylite/hiido/b;->i:Z

    return-void
.end method

.method static bridge synthetic h(Lcom/yy/yylite/hiido/b;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/yylite/hiido/b;->k:Z

    return-void
.end method

.method static bridge synthetic i(Lcom/yy/yylite/hiido/b;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/yylite/hiido/b;->j:Z

    return-void
.end method

.method static bridge synthetic j(Lcom/yy/yylite/hiido/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/hiido/b;->m:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic k(Lcom/yy/yylite/hiido/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/hiido/b;->o:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic l(Lcom/yy/yylite/hiido/b;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/yylite/hiido/b;->n:Z

    return-void
.end method

.method static bridge synthetic m(Lcom/yy/yylite/hiido/b;Lcom/yy/hiidostatis/api/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/hiido/b;->f:Lcom/yy/hiidostatis/api/f;

    return-void
.end method

.method static bridge synthetic n(Lcom/yy/yylite/hiido/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/hiido/b;->h:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic o(Lcom/yy/yylite/hiido/b;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/yylite/hiido/b;->l:J

    return-void
.end method

.method static bridge synthetic p(Lcom/yy/yylite/hiido/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/hiido/b;->e:Ljava/lang/String;

    return-void
.end method

.method public static u(Landroid/content/Context;)Lcom/yy/yylite/hiido/b$a;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/yylite/hiido/b$a;

    invoke-direct {v0, p0}, Lcom/yy/yylite/hiido/b$a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public A()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/yylite/hiido/b;->l:J

    return-wide v0
.end method

.method public B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/yylite/hiido/b;->i:Z

    return v0
.end method

.method public C()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/yylite/hiido/b;->k:Z

    return v0
.end method

.method public D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/yylite/hiido/b;->j:Z

    return v0
.end method

.method public E()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/yylite/hiido/b;->n:Z

    return v0
.end method

.method public F(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/hiido/b;->m:Ljava/lang/String;

    return-void
.end method

.method public G(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/yylite/hiido/b;->l:J

    return-void
.end method

.method public q()Lcom/yy/hiidostatis/defs/listener/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/yylite/hiido/b;->g:Lcom/yy/hiidostatis/defs/listener/a;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/yylite/hiido/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/yylite/hiido/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/yylite/hiido/b;->p:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HiidoInitParam{context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/yylite/hiido/b;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appkey=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/yylite/hiido/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", appId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/yylite/hiido/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", fromChannel=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/yylite/hiido/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", version=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/yylite/hiido/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", statisListener="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/yylite/hiido/b;->f:Lcom/yy/hiidostatis/api/f;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", actAdditionListener="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/yylite/hiido/b;->g:Lcom/yy/hiidostatis/defs/listener/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", testServer=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/yylite/hiido/b;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", isOpenCrashMonitor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/yylite/hiido/b;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isOpenSensorMonitor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/yylite/hiido/b;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/yylite/hiido/b;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pushToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/yylite/hiido/b;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestTrustAllCerts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/yylite/hiido/b;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reportHost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/yylite/hiido/b;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backupReportHost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/yylite/hiido/b;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/yy/yylite/hiido/b;->a:Landroid/content/Context;

    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/yylite/hiido/b;->m:Ljava/lang/String;

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/yylite/hiido/b;->o:Ljava/lang/String;

    return-object v0
.end method

.method public y()Lcom/yy/hiidostatis/api/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/yylite/hiido/b;->f:Lcom/yy/hiidostatis/api/f;

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/yylite/hiido/b;->h:Ljava/lang/String;

    return-object v0
.end method
