.class public final Lcom/yy/hiyo/user/profile/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/user/profile/utils/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:J

.field private static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/user/profile/utils/c;

    invoke-direct {v0}, Lcom/yy/hiyo/user/profile/utils/c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/user/profile/utils/c;->a:Lcom/yy/hiyo/user/profile/utils/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/yy/hiyo/user/profile/utils/c;->b:J

    return-void
.end method

.method public final b()V
    .locals 5

    sget-boolean v0, Lcom/yy/hiyo/user/profile/utils/c;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/user/profile/utils/c;->c:Z

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v3, Lcom/yy/hiyo/user/profile/utils/c;->b:J

    sub-long/2addr v1, v3

    const-string v3, "sfield"

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_0
    return-void
.end method
