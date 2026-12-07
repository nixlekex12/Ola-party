.class Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/micup/impl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# static fields
.field private static a:Ljava/lang/String;

.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->j(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->k(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->c:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->b:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic e(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->l(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->n(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;Lcom/yy/hiyo/channel/plugins/micup/bean/g;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->i(Lcom/yy/hiyo/channel/plugins/micup/bean/g;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private i(Lcom/yy/hiyo/channel/plugins/micup/bean/g;Lcom/yy/appbase/callback/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/g;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/g;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/g;->a:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->m(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p1, Lcom/yy/hiyo/channel/plugins/micup/bean/g;->a:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTMicUpAudioManager"

    const-string v3, "song downloading,song:%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h$a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/micup/bean/g;Lcom/yy/appbase/callback/b;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static j(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".aac"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static k(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".pcm"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static l(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ".aac"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static m(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->l(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/yy/base/sword/SwordHelper;->INSTANCE:Lcom/yy/base/sword/SwordHelper;

    invoke-virtual {v0, p0}, Lcom/yy/base/sword/SwordHelper;->extendLife(Ljava/lang/String;)V

    return-object p0
.end method

.method private static n(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "micUp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "preSong"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "selfAudio"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public h()V
    .locals 2

    invoke-static {}, Ldownloader/b;->u()Ldownloader/b;

    move-result-object v0

    sget v1, Lcom/yy/appbase/dowload/DownloadBussinessGroup;->k:I

    invoke-virtual {v0, v1}, Ldownloader/b;->B(I)V

    return-void
.end method
