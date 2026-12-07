.class Lcom/yy/hiyo/game/framework/download/patch/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/download/patch/a;->d(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Ljava/lang/String;Lcom/yy/hiyo/game/framework/download/patch/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/download/patch/a$b;

.field final synthetic b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/download/patch/a$b;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->a:Lcom/yy/hiyo/game/framework/download/patch/a$b;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->a:Lcom/yy/hiyo/game/framework/download/patch/a$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerMd5()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "FTPatch"

    const-string v2, "gameid = "

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u5f53\u524d\u6587\u4ef6\u5df2\u7ecf\u662f\u6700\u65b0\u6587\u4ef6"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v4, "start patch"

    invoke-static {v0, v4, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-static {v5}, Lcom/yy/hiyo/game/framework/download/j;->l(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " patch onError oldFilePath = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "  patchPath = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " !patchPath.contains(GameDownloadUtils.getPatchName(gameInfo)) = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-static {v6}, Lcom/yy/hiyo/game/framework/download/j;->l(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v4

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v5}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->a:Lcom/yy/hiyo/game/framework/download/patch/a$b;

    iget-object v6, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-interface {v5, v6, v0}, Lcom/yy/hiyo/game/framework/download/patch/a$b;->b(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/download/patch/a;->a(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->c:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->d:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-virtual {v8}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " oldFileExists = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, "  patchFileExists = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v1, v7, v8}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_b

    if-nez v6, :cond_5

    goto/16 :goto_1

    :cond_5
    :try_start_0
    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->c:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    iget-object v8, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->d:Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6, v7, v3}, Ldownloader/bspatch/a;->a(Ljava/io/File;Ljava/io/File;Ljava/io/File;I)I

    move-result v5

    if-ne v5, v4, :cond_9

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerMd5()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Lcom/yy/base/utils/w1;->j(Ljava/io/File;Ljava/lang/String;J)Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " patch md5  isQquals = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1, v5, v6}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_7

    sget-boolean v4, Lcom/yy/base/g;->f:Z

    if-eqz v4, :cond_6

    sget-object v4, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "patch sucess"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_6
    iget-object v4, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->a:Lcom/yy/hiyo/game/framework/download/patch/a$b;

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-interface {v4, v5}, Lcom/yy/hiyo/game/framework/download/patch/a$b;->a(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    goto :goto_0

    :cond_7
    sget-boolean v4, Lcom/yy/base/g;->f:Z

    if-eqz v4, :cond_8

    sget-object v4, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "patch fail! md5 \u4e0d\u6b63\u786e"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " patch onError md5  isQquals = false"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->a:Lcom/yy/hiyo/game/framework/download/patch/a$b;

    iget-object v6, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-interface {v5, v6, v4}, Lcom/yy/hiyo/game/framework/download/patch/a$b;->b(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :cond_9
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->a:Lcom/yy/hiyo/game/framework/download/patch/a$b;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    const-string v2, "\u672a\u77e5\u9519\u8bef\uff01"

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/framework/download/patch/a$b;->b(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v4

    sget-boolean v5, Lcom/yy/base/g;->f:Z

    if-eqz v5, :cond_a

    sget-object v5, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-virtual {v7}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " patch exception, \u6587\u4ef6\u975epatch\u6587\u4ef6\uff1f"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " patch exception = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->a:Lcom/yy/hiyo/game/framework/download/patch/a$b;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/framework/download/patch/a$b;->b(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " patch onError !oldFileExists = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v2, v5, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "  !patchFileExists = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v2, v6, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->a:Lcom/yy/hiyo/game/framework/download/patch/a$b;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/download/patch/a$a;->b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-interface {v1, v2, v0}, Lcom/yy/hiyo/game/framework/download/patch/a$b;->b(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Ljava/lang/String;)V

    return-void
.end method
