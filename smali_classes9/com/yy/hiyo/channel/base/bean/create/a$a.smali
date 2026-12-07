.class public Lcom/yy/hiyo/channel/base/bean/create/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/bean/create/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/yy/hiyo/bbs/base/bean/TagBean;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

.field public h:Ljava/lang/String;

.field private i:I

.field private j:I

.field private k:J

.field private l:Z

.field private m:Ljava/lang/String;

.field private n:I

.field private o:Ljava/lang/String;

.field private p:Z

.field private q:Z

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Z

.field private u:Ljava/lang/String;

.field private v:Lcom/yy/hiyo/channel/base/EnterParam$d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->m:Ljava/lang/String;

    const-string v1, "-1"

    iput-object v1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->r:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/create/a$a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->h:Ljava/lang/String;

    return-object p0
.end method

.method public b(I)Lcom/yy/hiyo/channel/base/bean/create/a$a;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->n:I

    return-object p0
.end method

.method public c()Lcom/yy/hiyo/channel/base/bean/create/a;
    .locals 4

    invoke-static {}, Lcom/yy/hiyo/channel/base/bean/create/a;->a()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->a:I

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->d:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->d:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->h:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->n:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->f:Z

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->h:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->g:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->i:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->i:I

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->j:I

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->j:I

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->t:I

    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->k:J

    iput-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->k:J

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->l:Z

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->l:Z

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->n:I

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->w:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->m:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->v:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->o:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->F:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->p:Z

    iput-boolean v2, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->G:Z

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->q:Z

    iput-boolean v3, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->N:Z

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->r:Ljava/lang/String;

    iput-object v3, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->J:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->s:Ljava/lang/String;

    iput-object v3, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->H:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->t:Z

    iput-boolean v3, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->I:Z

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->u:Ljava/lang/String;

    iput-object v3, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->P:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->v:Lcom/yy/hiyo/channel/base/EnterParam$d;

    iput-object v3, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->K:Lcom/yy/hiyo/channel/base/EnterParam$d;

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\u4ece\u7fa4\u7ec4\u521b\u5efa\uff0c\u5fc5\u987b\u6307\u5b9a\u7fa4\u7ec4cid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public d(Lcom/yy/hiyo/channel/base/EnterParam$d;)Lcom/yy/hiyo/channel/base/bean/create/a$a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->v:Lcom/yy/hiyo/channel/base/EnterParam$d;

    return-object p0
.end method

.method public e(J)Lcom/yy/hiyo/channel/base/bean/create/a$a;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->k:J

    return-object p0
.end method

.method public f(I)Lcom/yy/hiyo/channel/base/bean/create/a$a;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->j:I

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/create/a$a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->r:Ljava/lang/String;

    return-object p0
.end method

.method public h(I)Lcom/yy/hiyo/channel/base/bean/create/a$a;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->i:I

    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/create/a$a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->s:Ljava/lang/String;

    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/create/a$a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->o:Ljava/lang/String;

    return-object p0
.end method

.method public k(Z)Lcom/yy/hiyo/channel/base/bean/create/a$a;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->t:Z

    return-object p0
.end method

.method public l(Z)Lcom/yy/hiyo/channel/base/bean/create/a$a;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->p:Z

    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/create/a$a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/create/a$a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/create/a$a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->m:Ljava/lang/String;

    return-object p0
.end method

.method public p(I)Lcom/yy/hiyo/channel/base/bean/create/a$a;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/create/a$a;->a:I

    return-object p0
.end method
