.class public Lcom/yy/hiyo/login/stat/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Lcom/yy/hiyo/login/stat/a;

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/login/stat/a;

    invoke-direct {v0}, Lcom/yy/hiyo/login/stat/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/login/stat/c;->g:Lcom/yy/hiyo/login/stat/a;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/login/stat/c;->h:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/hiyo/login/stat/c;->i:I

    iput v0, p0, Lcom/yy/hiyo/login/stat/c;->l:I

    iput v0, p0, Lcom/yy/hiyo/login/stat/c;->q:I

    iput v1, p0, Lcom/yy/hiyo/login/stat/c;->r:I

    return-void
.end method
