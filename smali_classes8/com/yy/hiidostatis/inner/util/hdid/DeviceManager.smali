.class public final enum Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;

.field private static final LOCK:Ljava/lang/Object;

.field public static final enum instance:Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;


# instance fields
.field private mDi:Lcom/yy/hiidostatis/inner/util/hdid/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;

    const-string v1, "instance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->instance:Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->$VALUES:[Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;

    const-class v0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;

    sput-object v0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->LOCK:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private createNewDevice(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/d;
    .locals 6

    const-string v0, "0"

    const-string v1, ""

    new-instance v2, Lcom/yy/hiidostatis/inner/util/hdid/d;

    invoke-direct {v2}, Lcom/yy/hiidostatis/inner/util/hdid/d;-><init>()V

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/a;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/hiidostatis/inner/util/hdid/d;->b:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/a;->p()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/yy/hiidostatis/inner/util/hdid/d;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/yy/hiidostatis/inner/util/hdid/d;->g:J

    :try_start_0
    iget-object p1, v2, Lcom/yy/hiidostatis/inner/util/hdid/d;->e:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->isValidArid(Ljava/lang/String;)Z

    move-result p1

    invoke-direct {p0, v3}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->isValidMac(Ljava/lang/String;)Z

    move-result v4

    if-nez p1, :cond_1

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, v2, Lcom/yy/hiidostatis/inner/util/hdid/d;->d:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->getUniqueId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/yy/hiidostatis/inner/util/hdid/d;->a:Ljava/lang/String;

    return-object v2

    :cond_1
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v4, :cond_2

    const/4 v4, 0x2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    or-int/2addr p1, v4

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/yy/hiidostatis/inner/util/hdid/d;->d:Ljava/lang/String;

    iget-object p1, v2, Lcom/yy/hiidostatis/inner/util/hdid/d;->e:Ljava/lang/String;

    if-nez p1, :cond_3

    move-object p1, v1

    :cond_3
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/cipher/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/yy/hiidostatis/inner/util/hdid/d;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    iput-object v0, v2, Lcom/yy/hiidostatis/inner/util/hdid/d;->d:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->getUniqueId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/yy/hiidostatis/inner/util/hdid/d;->a:Ljava/lang/String;

    return-object v2
.end method

.method private d2s(Lcom/yy/hiidostatis/inner/util/hdid/d;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "-"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v2, v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, v0, v1

    const-string p1, "%s,%s,%s,%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getInner(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/d;
    .locals 2

    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->getInnerPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "!qazxsw@#edcvfr$"

    invoke-static {p1, v0}, Lcom/yy/hiidostatis/inner/util/cipher/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->s2d(Ljava/lang/String;)Lcom/yy/hiidostatis/inner/util/hdid/d;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "getInner exception = %s"

    invoke-static {p0, p1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getInnerPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, "hdid.bck"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    return-object p1

    :catchall_0
    const-string p1, ""

    return-object p1
.end method

.method private getUniqueId()Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const v2, 0x989680

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiidostatis/inner/util/cipher/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private initDevice(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/d;
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->getInner(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/d;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput p1, v0, Lcom/yy/hiidostatis/inner/util/hdid/d;->h:I

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->createNewDevice(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/d;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Lcom/yy/hiidostatis/inner/util/hdid/d;->h:I

    invoke-direct {p0, p1, v0}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->saveInner(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "others,createNewDevice,saveInner"

    invoke-static {p0, v1, p1}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method private isValidArid(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private isValidMac(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/a;->S(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private key(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "!qazxsw@"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "#edcvfr$"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/util/cipher/c;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, ""

    return-object p1
.end method

.method private s2d(Ljava/lang/String;)Lcom/yy/hiidostatis/inner/util/hdid/d;
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, -0x1

    const-string v2, ","

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x4

    if-lt v2, v3, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    aget-object v4, v1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    aget-object v5, v1, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    aget-object v5, v1, v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->key(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    aget-object v5, v1, v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, Lcom/yy/hiidostatis/inner/util/hdid/d;

    invoke-direct {p1}, Lcom/yy/hiidostatis/inner/util/hdid/d;-><init>()V

    aget-object v1, v1, v3

    iput-object v1, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->a:Ljava/lang/String;

    iput-object v0, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->b:Ljava/lang/String;

    iput-object v0, p1, Lcom/yy/hiidostatis/inner/util/hdid/d;->c:Ljava/lang/String;

    move-object v0, p1

    goto :goto_0

    :cond_1
    const-class v1, Lcom/yy/hiidostatis/inner/util/hdid/f;

    new-array v2, v4, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    const-string p1, "verify fail. %s"

    invoke-static {v1, p1, v2}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method private saveInner(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->getInnerPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->d2s(Lcom/yy/hiidostatis/inner/util/hdid/d;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "!qazxsw@#edcvfr$"

    invoke-static {p2, v0}, Lcom/yy/hiidostatis/inner/util/cipher/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/hiidostatis/inner/util/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "saveInner exception = %s"

    invoke-static {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;
    .locals 1

    const-class v0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;
    .locals 1

    sget-object v0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->$VALUES:[Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;

    invoke-virtual {v0}, [Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;

    return-object v0
.end method


# virtual methods
.method public getDevice(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/d;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->mDi:Lcom/yy/hiidostatis/inner/util/hdid/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->mDi:Lcom/yy/hiidostatis/inner/util/hdid/d;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->initDevice(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/d;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->mDi:Lcom/yy/hiidostatis/inner/util/hdid/d;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method syncAll(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->getInner(Landroid/content/Context;)Lcom/yy/hiidostatis/inner/util/hdid/d;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/hdid/DeviceManager;->saveInner(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/hdid/d;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "syncAll"

    invoke-static {p0, p2, p1}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
