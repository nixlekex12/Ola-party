.class public Lcom/yy/hiidostatis/inner/util/hdid/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile i:Lcom/yy/hiidostatis/inner/util/hdid/b; = null

.field private static j:Ljava/lang/String; = ""


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private h:Lcom/yy/hiidostatis/inner/util/hdid/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lcom/yy/hiidostatis/inner/util/hdid/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/hdid/b;->a()I

    move-result v0

    iput v0, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->a:I

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/hdid/b;->b()I

    move-result v0

    iput v0, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->b:I

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/hdid/b;->e()I

    move-result v0

    iput v0, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->c:I

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/hdid/b;->h()I

    move-result v0

    iput v0, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->d:I

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/hdid/b;->m()I

    move-result v0

    iput v0, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->e:I

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/hdid/b;->n()I

    move-result v0

    iput v0, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->f:I

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/hdid/b;->o()I

    move-result v0

    iput v0, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->g:I

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->h:Lcom/yy/hiidostatis/inner/util/hdid/h;

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/hdid/b;->d()V

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/hdid/b;->l()Z

    iget-object p1, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->h:Lcom/yy/hiidostatis/inner/util/hdid/h;

    invoke-interface {p1}, Lcom/yy/hiidostatis/inner/util/hdid/h;->a()Z

    return-void
.end method

.method private a()I
    .locals 1

    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0xa

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private b()I
    .locals 2

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0xa

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private c()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->a:I

    iget v1, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->b:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->c:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->d:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->e:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->f:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->g:I

    add-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->h:Lcom/yy/hiidostatis/inner/util/hdid/h;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "IConfig must be initialized !!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private e()I
    .locals 2

    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0xa

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private f()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private g()Ljava/lang/String;
    .locals 7

    const-string v0, ""

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/hdid/b;->c()Z

    move-result v1

    const/4 v2, 0x0

    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_0

    :try_start_1
    invoke-static {}, Lcom/yy/hiidostatis/inner/util/hdid/a;->a()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {p0, v3, v4}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    move-object v3, v0

    :goto_0
    if-eqz v3, :cond_1

    :try_start_3
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    const-class v4, Landroid/os/Build;

    const-string v5, "SERIAL"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_1
    move-object v3, v0

    :catchall_2
    iget-object v4, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->h:Lcom/yy/hiidostatis/inner/util/hdid/h;

    invoke-interface {v4}, Lcom/yy/hiidostatis/inner/util/hdid/h;->a()Z

    :cond_2
    :goto_1
    iget-object v4, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->h:Lcom/yy/hiidostatis/inner/util/hdid/h;

    invoke-interface {v4}, Lcom/yy/hiidostatis/inner/util/hdid/h;->a()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "serial = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ClientIdHelper"

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "buildParamOk = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "unKnown"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v0

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "35"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->a:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->b:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->c:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->d:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->e:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->f:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->g:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_6

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bi_"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v5, v2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v4, v5, v6, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bp_"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v5, v2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v4, v5, v6, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    :goto_3
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bs_"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v5, v2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v4, v5, v6, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bc_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/hdid/b;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :goto_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/hdid/b;->f()Ljava/lang/String;

    move-result-object v1

    :cond_9
    const-string v2, "_"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private h()I
    .locals 2

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0xa

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static j()Lcom/yy/hiidostatis/inner/util/hdid/b;
    .locals 2

    sget-object v0, Lcom/yy/hiidostatis/inner/util/hdid/b;->i:Lcom/yy/hiidostatis/inner/util/hdid/b;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiidostatis/inner/util/hdid/b;->i:Lcom/yy/hiidostatis/inner/util/hdid/b;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "ClientIdHelper must be initialized ! init should be called Firstly !"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static k(Lcom/yy/hiidostatis/inner/util/hdid/h;)V
    .locals 2

    sget-object v0, Lcom/yy/hiidostatis/inner/util/hdid/b;->i:Lcom/yy/hiidostatis/inner/util/hdid/b;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/hiidostatis/inner/util/hdid/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiidostatis/inner/util/hdid/b;->i:Lcom/yy/hiidostatis/inner/util/hdid/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiidostatis/inner/util/hdid/b;

    invoke-direct {v1, p0}, Lcom/yy/hiidostatis/inner/util/hdid/b;-><init>(Lcom/yy/hiidostatis/inner/util/hdid/h;)V

    sput-object v1, Lcom/yy/hiidostatis/inner/util/hdid/b;->i:Lcom/yy/hiidostatis/inner/util/hdid/b;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method private l()Z
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/hdid/b;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiidostatis/inner/util/hdid/b;->r(Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/hdid/b;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/hiidostatis/inner/util/hdid/b;->q(Ljava/lang/String;)V

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private m()I
    .locals 2

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0xa

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private n()I
    .locals 2

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0xa

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private o()I
    .locals 2

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0xa

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private p()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->h:Lcom/yy/hiidostatis/inner/util/hdid/h;

    invoke-interface {v0}, Lcom/yy/hiidostatis/inner/util/hdid/h;->a()Z

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/hdid/b;->s()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "hdcltid"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private q(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/inner/util/hdid/b;->r(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/hdid/b;->t()Z

    return-void
.end method

.method private r(Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lcom/yy/hiidostatis/inner/util/hdid/b;->j:Ljava/lang/String;

    return-void
.end method

.method private s()Landroid/content/SharedPreferences;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->h:Lcom/yy/hiidostatis/inner/util/hdid/h;

    invoke-interface {v0}, Lcom/yy/hiidostatis/inner/util/hdid/h;->b()Landroid/app/Application;

    move-result-object v0

    const-string v1, "hdcltid"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private t()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/hdid/b;->h:Lcom/yy/hiidostatis/inner/util/hdid/h;

    invoke-interface {v0}, Lcom/yy/hiidostatis/inner/util/hdid/h;->a()Z

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/hdid/b;->s()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lcom/yy/hiidostatis/inner/util/hdid/b;->j:Ljava/lang/String;

    const-string v2, "hdcltid"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public i()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiidostatis/inner/util/hdid/b;->j:Ljava/lang/String;

    return-object v0
.end method
