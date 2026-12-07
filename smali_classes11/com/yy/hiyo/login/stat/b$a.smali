.class Lcom/yy/hiyo/login/stat/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/stat/b;->y(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/login/stat/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/stat/b;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/stat/b$a;->c:Lcom/yy/hiyo/login/stat/b;

    iput p2, p0, Lcom/yy/hiyo/login/stat/b$a;->a:I

    iput-wide p3, p0, Lcom/yy/hiyo/login/stat/b$a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v1, p0, Lcom/yy/hiyo/login/stat/b$a;->a:I

    const-string v2, "ifield"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-wide v1, p0, Lcom/yy/hiyo/login/stat/b$a;->b:J

    sget-wide v3, Lcom/yy/base/g;->g:J

    sub-long/2addr v1, v3

    const-string v3, "ifieldtwo"

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/env/l;->w()I

    move-result v1

    const-string v2, "ifieldthree"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/login/stat/b;->a()J

    move-result-wide v1

    sget-wide v3, Lcom/yy/base/g;->g:J

    sub-long/2addr v1, v3

    const-string v3, "ifieldfour"

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/login/stat/b;->b()J

    move-result-wide v1

    sget-wide v3, Lcom/yy/base/g;->g:J

    sub-long/2addr v1, v3

    const-string v3, "ifieldfive"

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sfield"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "sfieldtwo"

    const-string v2, "loginselects"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-wide v1, p0, Lcom/yy/hiyo/login/stat/b$a;->b:J

    sget-wide v3, Lcom/yy/base/g;->k:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x2ee0

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    sget-wide v3, Lcom/yy/base/g;->g:J

    sub-long v5, v1, v3

    const-wide/16 v7, 0x2328

    cmp-long v9, v5, v7

    if-gez v9, :cond_0

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sfieldthree"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/u;->v()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "sfieldfive"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    const-string v1, "perftype"

    const-string v2, "login"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method
