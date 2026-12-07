.class public Lcom/yy/hiidostatis/api/HiidoSDK$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiidostatis/api/HiidoSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public c:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public volatile d:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public h:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private i:Z

.field public j:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private m:I

.field public n:I

.field private o:Z

.field private p:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field q:F

.field r:F

.field s:F

.field private t:Z

.field private u:I

.field private v:Z

.field private final w:Lcom/yy/hiidostatis/api/sample/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->a:I

    const v0, 0x927c0

    iput v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->b:I

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->c:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->e:Z

    iput-boolean v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->f:Z

    iput-boolean v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->g:Z

    const/16 v1, 0x64

    iput v1, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->j:I

    iput-boolean v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->l:Z

    const/16 v1, 0x708

    iput v1, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->m:I

    const/16 v1, 0x3c

    iput v1, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->n:I

    iput-boolean v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->o:Z

    const/4 v1, 0x5

    iput v1, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->p:I

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->q:F

    const v1, 0x3f19999a    # 0.6f

    iput v1, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->r:F

    const/high16 v1, 0x41700000    # 15.0f

    iput v1, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->s:F

    const/16 v1, 0x1e

    iput v1, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->u:I

    iput-boolean v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->v:Z

    new-instance v0, Lcom/yy/hiidostatis/api/sample/c;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/sample/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->w:Lcom/yy/hiidostatis/api/sample/c;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->m:I

    return v0
.end method

.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->k:Ljava/util/Set;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->u:I

    return v0
.end method

.method public d()Lcom/yy/hiidostatis/api/sample/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->w:Lcom/yy/hiidostatis/api/sample/c;

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->i:Z

    return v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->v:Z

    return v0
.end method

.method public g(Z)Lcom/yy/hiidostatis/api/HiidoSDK$a;
    .locals 0

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/log/a;->w(Z)V

    invoke-static {p1}, Lcom/yy/hiidostatis/message/log/a;->t(Z)V

    return-object p0
.end method

.method public h(Lcom/yy/hiidostatis/api/dns/a;)Lcom/yy/hiidostatis/api/HiidoSDK$a;
    .locals 0
    .param p1    # Lcom/yy/hiidostatis/api/dns/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/hiidostatis/defs/controller/f;->b(Lcom/yy/hiidostatis/api/dns/a;)V

    return-object p0
.end method

.method public i(Z)Lcom/yy/hiidostatis/api/HiidoSDK$a;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->f:Z

    return-object p0
.end method

.method public j(Z)Lcom/yy/hiidostatis/api/HiidoSDK$a;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->t:Z

    return-object p0
.end method

.method public k(Z)Lcom/yy/hiidostatis/api/HiidoSDK$a;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->v:Z

    return-object p0
.end method

.method public l(Lcom/yy/mobile/perf/taskexecutor/c;)Lcom/yy/hiidostatis/api/HiidoSDK$a;
    .locals 0

    invoke-static {p1}, Lcom/yy/hiidostatis/api/a;->b(Lcom/yy/mobile/perf/taskexecutor/c;)V

    return-object p0
.end method
