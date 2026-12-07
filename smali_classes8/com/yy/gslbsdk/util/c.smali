.class public Lcom/yy/gslbsdk/util/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:I = 0xdbba0

.field public static B:Ljava/lang/String; = "test-httpdns.gslb.duowan.com"

.field public static C:Ljava/lang/String; = null

.field public static D:Ljava/lang/String; = null

.field public static E:Ljava/lang/String; = null

.field public static volatile F:I = 0x0

.field public static volatile G:I = 0x0

.field public static volatile H:I = 0x0

.field public static I:I = 0x0

.field public static J:I = 0x0

.field public static K:I = 0x0

.field public static L:Ljava/lang/String; = null

.field public static M:Z = false

.field public static N:I = 0x0

.field public static O:J = 0x0L

.field public static P:I = 0x0

.field public static Q:I = 0x0

.field public static R:Z = false

.field public static volatile a:Landroid/content/Context; = null

.field public static volatile b:Ljava/lang/String; = null

.field public static volatile c:Ljava/lang/String; = ""

.field public static volatile d:Ljava/lang/String; = null

.field public static volatile e:Ljava/lang/String; = null

.field public static volatile f:Ljava/lang/String; = null

.field public static volatile g:Ljava/lang/String; = "v4"

.field public static h:Ljava/lang/String; = "yygslbsdk.db"

.field public static i:I = 0xb

.field public static j:I = 0x14

.field public static volatile k:I = 0x5

.field public static l:Ljava/lang/String; = "GSLB"

.field public static m:I = 0x5

.field public static n:I = 0x14

.field public static o:Z = true

.field public static p:F = 1.0f

.field public static q:F = 0.5f

.field public static r:I = 0x258

.field public static s:I = 0xe10

.field public static t:I = 0x1fa40

.field public static u:F = 0.1f

.field public static v:Ljava/lang/String; = "TTL_MONITOR"

.field public static w:I = 0x2710

.field public static x:Ljava/lang/String; = "QUALITY_MONITOR"

.field public static y:I = 0x493e0

.field public static z:Ljava/lang/String; = "HIJACK_MONITOR"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Lcom/yy/gslbsdk/c;->e:Z

    const-string v1, "httpdns.gslb.duowan.com"

    if-eqz v0, :cond_0

    sget-object v2, Lcom/yy/gslbsdk/util/c;->B:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    sput-object v2, Lcom/yy/gslbsdk/util/c;->C:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/yy/gslbsdk/util/c;->B:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    sput-object v2, Lcom/yy/gslbsdk/util/c;->D:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/yy/gslbsdk/util/c;->B:Ljava/lang/String;

    :cond_2
    sput-object v1, Lcom/yy/gslbsdk/util/c;->E:Ljava/lang/String;

    const/16 v0, 0xbb8

    sput v0, Lcom/yy/gslbsdk/util/c;->F:I

    const/16 v0, 0x1388

    sput v0, Lcom/yy/gslbsdk/util/c;->G:I

    sput v0, Lcom/yy/gslbsdk/util/c;->H:I

    const/16 v0, 0x3b55

    sput v0, Lcom/yy/gslbsdk/util/c;->I:I

    const/16 v0, 0x7d0

    sput v0, Lcom/yy/gslbsdk/util/c;->J:I

    const/4 v0, 0x2

    sput v0, Lcom/yy/gslbsdk/util/c;->K:I

    const-string v0, "getprop net.dns1"

    sput-object v0, Lcom/yy/gslbsdk/util/c;->L:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/gslbsdk/util/c;->M:Z

    sput v0, Lcom/yy/gslbsdk/util/c;->N:I

    const-wide/32 v1, 0x5265c00

    sput-wide v1, Lcom/yy/gslbsdk/util/c;->O:J

    sput v0, Lcom/yy/gslbsdk/util/c;->P:I

    const/16 v1, 0xb4

    sput v1, Lcom/yy/gslbsdk/util/c;->Q:I

    sput-boolean v0, Lcom/yy/gslbsdk/util/c;->R:Z

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/yy/gslbsdk/util/c;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/yy/gslbsdk/util/c;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
