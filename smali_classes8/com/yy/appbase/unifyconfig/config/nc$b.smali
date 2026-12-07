.class Lcom/yy/appbase/unifyconfig/config/nc$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/nc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "case"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idc"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "country_code"
    .end annotation
.end field

.field private d:J


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/nc$b;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/nc$b;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/nc$b;->c:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/unifyconfig/config/nc$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/nc$b;->d:J

    return-wide v0
.end method

.method static synthetic b(Lcom/yy/appbase/unifyconfig/config/nc$b;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/unifyconfig/config/nc$b;->d:J

    return-wide p1
.end method

.method static synthetic c(Lcom/yy/appbase/unifyconfig/config/nc$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/unifyconfig/config/nc$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/appbase/unifyconfig/config/nc$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/unifyconfig/config/nc$b;->c:Ljava/lang/String;

    return-object p0
.end method
