.class public abstract Lcom/yy/hiidostatis/inner/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static i:I = 0x4e20

.field public static j:I = 0x3e


# instance fields
.field protected volatile a:Z

.field protected volatile b:Z

.field protected volatile c:Ljava/lang/String;

.field protected volatile d:Ljava/lang/String;

.field protected volatile e:Ljava/lang/String;

.field protected volatile f:Ljava/lang/String;

.field protected volatile g:Ljava/lang/String;

.field protected volatile h:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiidostatis/inner/a;->a:Z

    const-string v0, "https://config.hiido.com/"

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/a;->d:Ljava/lang/String;

    const-string v0, "https://config.hiido.com/api/upload"

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/a;->e:Ljava/lang/String;

    const-string v0, "hdcommon_module_used_file"

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/a;->f:Ljava/lang/String;

    const/16 v0, 0x64

    iput v0, p0, Lcom/yy/hiidostatis/inner/a;->h:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method protected b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiidostatis/inner/a;->a:Z

    return v0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiidostatis/inner/a;->b:Z

    return v0
.end method

.method protected h(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/log/a;->x(Ljava/lang/String;)V

    return-void
.end method

.method protected i(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/log/a;->y(Ljava/lang/String;)V

    return-void
.end method

.method protected j(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/c;->c(Ljava/lang/String;)V

    return-void
.end method

.method protected k(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/log/c;->w(Ljava/lang/String;)V

    return-void
.end method
