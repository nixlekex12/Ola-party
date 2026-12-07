.class public final Ldownloader/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldownloader/c$a;
    }
.end annotation


# static fields
.field public static g:Z


# instance fields
.field private a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

.field private b:Ldownloader/e;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Ldownloader/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldownloader/c;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    iput-object p2, p0, Ldownloader/c;->b:Ldownloader/e;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-static {}, Ldownloader/b;->u()Ldownloader/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Ldownloader/b;->C(Ldownloader/c;)V

    return-void
.end method

.method public b()Ldownloader/e;
    .locals 1

    iget-object v0, p0, Ldownloader/c;->b:Ldownloader/e;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ldownloader/c;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v1, "path"

    invoke-virtual {v0, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Ldownloader/c;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v2, "path"

    invoke-virtual {v1, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ldownloader/c;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v3, "filename"

    invoke-virtual {v2, v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()I
    .locals 2

    iget-object v0, p0, Ldownloader/c;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v1, "priority"

    invoke-virtual {v0, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->e(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method f()Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;
    .locals 1

    iget-object v0, p0, Ldownloader/c;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    return-object v0
.end method

.method public g()I
    .locals 3

    iget-object v0, p0, Ldownloader/c;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v1, "dgroup"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->f(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ldownloader/c;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v1, "url"

    invoke-virtual {v0, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i()Z
    .locals 2

    invoke-static {}, Ldownloader/b;->u()Ldownloader/b;

    move-result-object v0

    invoke-virtual {p0}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldownloader/b;->s(Ljava/lang/String;)Ldownloader/c;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j(Ldownloader/e;)V
    .locals 0

    iput-object p1, p0, Ldownloader/c;->b:Ldownloader/e;

    return-void
.end method

.method public k()V
    .locals 4

    invoke-static {}, Ldownloader/b;->u()Ldownloader/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Ldownloader/b;->F(Ldownloader/c;)V

    sget-boolean v0, Ldownloader/c;->g:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/yy/base/env/l;->z0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v1}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v2, "act"

    const-string v3, "hagoperf"

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "sfield"

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "perftype"

    const-string v2, "download_stat_while_team_up"

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_1
    return-void
.end method
