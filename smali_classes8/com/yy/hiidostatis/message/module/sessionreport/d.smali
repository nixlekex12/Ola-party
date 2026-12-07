.class public final Lcom/yy/hiidostatis/message/module/sessionreport/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiidostatis/message/module/sessionreport/a;

.field public static final b:Lcom/yy/hiidostatis/message/module/sessionreport/a;

.field public static final c:Lcom/yy/hiidostatis/message/module/sessionreport/a;

.field public static final d:Lcom/yy/hiidostatis/message/module/sessionreport/a;

.field public static final e:Lcom/yy/hiidostatis/message/module/sessionreport/a;

.field public static final f:Lcom/yy/hiidostatis/message/module/sessionreport/a;

.field public static final g:Lcom/yy/hiidostatis/message/module/sessionreport/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiidostatis/message/module/sessionreport/d$a;

    invoke-direct {v0}, Lcom/yy/hiidostatis/message/module/sessionreport/d$a;-><init>()V

    sput-object v0, Lcom/yy/hiidostatis/message/module/sessionreport/d;->a:Lcom/yy/hiidostatis/message/module/sessionreport/a;

    new-instance v0, Lcom/yy/hiidostatis/message/module/sessionreport/d$b;

    invoke-direct {v0}, Lcom/yy/hiidostatis/message/module/sessionreport/d$b;-><init>()V

    sput-object v0, Lcom/yy/hiidostatis/message/module/sessionreport/d;->b:Lcom/yy/hiidostatis/message/module/sessionreport/a;

    new-instance v0, Lcom/yy/hiidostatis/message/module/sessionreport/d$c;

    invoke-direct {v0}, Lcom/yy/hiidostatis/message/module/sessionreport/d$c;-><init>()V

    sput-object v0, Lcom/yy/hiidostatis/message/module/sessionreport/d;->c:Lcom/yy/hiidostatis/message/module/sessionreport/a;

    new-instance v0, Lcom/yy/hiidostatis/message/module/sessionreport/d$d;

    invoke-direct {v0}, Lcom/yy/hiidostatis/message/module/sessionreport/d$d;-><init>()V

    sput-object v0, Lcom/yy/hiidostatis/message/module/sessionreport/d;->d:Lcom/yy/hiidostatis/message/module/sessionreport/a;

    new-instance v0, Lcom/yy/hiidostatis/message/module/sessionreport/d$e;

    invoke-direct {v0}, Lcom/yy/hiidostatis/message/module/sessionreport/d$e;-><init>()V

    sput-object v0, Lcom/yy/hiidostatis/message/module/sessionreport/d;->e:Lcom/yy/hiidostatis/message/module/sessionreport/a;

    new-instance v0, Lcom/yy/hiidostatis/message/module/sessionreport/d$f;

    invoke-direct {v0}, Lcom/yy/hiidostatis/message/module/sessionreport/d$f;-><init>()V

    sput-object v0, Lcom/yy/hiidostatis/message/module/sessionreport/d;->f:Lcom/yy/hiidostatis/message/module/sessionreport/a;

    new-instance v0, Lcom/yy/hiidostatis/message/module/sessionreport/d$g;

    invoke-direct {v0}, Lcom/yy/hiidostatis/message/module/sessionreport/d$g;-><init>()V

    sput-object v0, Lcom/yy/hiidostatis/message/module/sessionreport/d;->g:Lcom/yy/hiidostatis/message/module/sessionreport/a;

    return-void
.end method

.method static synthetic a(Ljava/lang/Number;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/hiidostatis/message/module/sessionreport/d;->d(Ljava/lang/Number;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Ljava/lang/Number;)J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiidostatis/message/module/sessionreport/d;->f(Ljava/lang/Number;)J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic c(Ljava/lang/Number;)D
    .locals 2

    invoke-static {p0}, Lcom/yy/hiidostatis/message/module/sessionreport/d;->e(Ljava/lang/Number;)D

    move-result-wide v0

    return-wide v0
.end method

.method private static d(Ljava/lang/Number;)Z
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_1

    instance-of p0, p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static e(Ljava/lang/Number;)D
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method private static f(Ljava/lang/Number;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method
