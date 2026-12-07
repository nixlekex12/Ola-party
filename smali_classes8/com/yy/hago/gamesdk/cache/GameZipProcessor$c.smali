.class final Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/yy/hago/gamesdk/interfaces/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hago/gamesdk/interfaces/a;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:I

.field final synthetic h:Z

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;Landroid/content/Context;Ljava/lang/String;Lcom/yy/hago/gamesdk/interfaces/a;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    iput-object p2, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->d:Lcom/yy/hago/gamesdk/interfaces/a;

    iput-object p5, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->f:Ljava/lang/String;

    iput p6, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->g:I

    iput-boolean p7, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->h:Z

    iput-object p8, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->i:Ljava/lang/String;

    iput-object p9, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    invoke-virtual {v1}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->o()Ljava/lang/String;

    move-result-object v1

    const-string v2, "start processZip file"

    invoke-interface {v0, v1, v2}, Lcom/yy/hago/gamesdk/interfaces/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hago/gamesdk/cache/a;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    invoke-virtual {v2}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->o()Ljava/lang/String;

    move-result-object v2

    const-string v3, "processZip end, root dir is empty"

    invoke-interface {v0, v2, v3}, Lcom/yy/hago/gamesdk/interfaces/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    invoke-static {v0}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->d(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->g(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;I)V

    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->d:Lcom/yy/hago/gamesdk/interfaces/a;

    const-string v2, "game root path not valid"

    invoke-interface {v0, v1, v2}, Lcom/yy/hago/gamesdk/interfaces/a;->onError(ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yy/hago/gamesdk/cache/a;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Lkotlin/io/g;->g(Ljava/io/File;)[B

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    invoke-virtual {v4}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->o()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "version content :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lcom/yy/hago/gamesdk/interfaces/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "version"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v4, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    invoke-virtual {v4}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->o()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "parse version config exception "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lcom/yy/hago/gamesdk/interfaces/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    invoke-virtual {v3}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->o()Ljava/lang/String;

    move-result-object v3

    const-string v4, "version file not exist"

    invoke-interface {v0, v3, v4}, Lcom/yy/hago/gamesdk/interfaces/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    const/4 v0, 0x0

    :goto_1
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->b:Landroid/content/Context;

    iget-object v5, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->c:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/yy/hago/gamesdk/cache/a;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->f:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    new-instance v4, Ljava/io/File;

    iget-object v6, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->f:Ljava/lang/String;

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v6, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    invoke-virtual {v6}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->o()Ljava/lang/String;

    move-result-object v6

    const-string v7, "pkgfile is not a pkg!!!"

    invoke-interface {v4, v6, v7}, Lcom/yy/hago/gamesdk/interfaces/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object v4, v5

    :goto_2
    iget v6, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->g:I

    const/4 v7, 0x1

    const-string v8, "files:"

    if-ne v0, v6, :cond_d

    iget-boolean v6, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->h:Z

    const-string v9, ", return!, "

    const-string v10, ", input: "

    const-string v11, "currentVersion "

    if-eqz v6, :cond_a

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v2, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    invoke-virtual {v2}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->o()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->g:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    iget-object v4, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->i:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->b(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/yy/hago/gamesdk/interfaces/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->d:Lcom/yy/hago/gamesdk/interfaces/a;

    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->f:Ljava/lang/String;

    if-nez v1, :cond_9

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_9
    invoke-interface {v0, v1}, Lcom/yy/hago/gamesdk/interfaces/a;->onSuccess(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    invoke-static {v0}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->e(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->g(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;I)V

    return-void

    :cond_a
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v6

    if-ne v6, v7, :cond_d

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v2, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    invoke-virtual {v2}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->o()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->g:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    iget-object v6, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->i:Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->b(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/yy/hago/gamesdk/interfaces/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->d:Lcom/yy/hago/gamesdk/interfaces/a;

    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->f:Ljava/lang/String;

    if-nez v1, :cond_c

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_c
    invoke-interface {v0, v1}, Lcom/yy/hago/gamesdk/interfaces/a;->onSuccess(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v5}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->f(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Lcom/yy/hago/gamesdk/interfaces/a;)V

    return-void

    :cond_d
    new-instance v2, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c$a;

    invoke-direct {v2, p0}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c$a;-><init>(Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;)V

    invoke-static {v4}, Lcom/yy/hago/gamesdk/utils/a;->a(Ljava/io/File;)B

    iget-object v3, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->j:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->i:Ljava/lang/String;

    invoke-static {v3, v4, v1}, Lcom/yy/hago/gamesdk/utils/a;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "unzip file fail:"

    if-eqz v1, :cond_12

    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    invoke-static {v1, v0}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->i(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;I)V

    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    iget v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->g:I

    invoke-static {v0, v1}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->h(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;I)V

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    invoke-virtual {v1}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->o()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "unzip file success!!!, path:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->j:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", tempZipDir:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->i:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    iget-object v8, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->i:Ljava/lang/String;

    invoke-static {v6, v8}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->b(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Lcom/yy/hago/gamesdk/interfaces/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-boolean v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->h:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->i:Ljava/lang/String;

    goto :goto_3

    :cond_f
    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hago/gamesdk/cache/a;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_11

    iget-boolean v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->h:Z

    if-nez v1, :cond_10

    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    iget-object v3, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->b:Landroid/content/Context;

    iget-object v4, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->c:Ljava/lang/String;

    invoke-static {v1, v3, v4, v5, v2}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->f(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Lcom/yy/hago/gamesdk/interfaces/a;)V

    goto :goto_4

    :cond_10
    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    invoke-static {v1}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->e(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;)I

    move-result v3

    invoke-static {v1, v3}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->g(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;I)V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2, v1}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c$a;->a(Lorg/json/JSONArray;)V

    :goto_4
    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->d:Lcom/yy/hago/gamesdk/interfaces/a;

    invoke-interface {v1, v0}, Lcom/yy/hago/gamesdk/interfaces/a;->onSuccess(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->d:Lcom/yy/hago/gamesdk/interfaces/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Lcom/yy/hago/gamesdk/interfaces/a;->onError(ILjava/lang/String;)V

    goto :goto_5

    :cond_12
    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    invoke-virtual {v1}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->o()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unzip file fail!! zipfile:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->j:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",dest:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->i:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hago/gamesdk/interfaces/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->a:Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    invoke-static {v0}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->d(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->g(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;I)V

    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->d:Lcom/yy/hago/gamesdk/interfaces/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Lcom/yy/hago/gamesdk/interfaces/a;->onError(ILjava/lang/String;)V

    :goto_5
    return-void
.end method
