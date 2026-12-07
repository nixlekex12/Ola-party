.class public final Lcom/yy/appbase/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/appbase/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/g;

    invoke-direct {v0}, Lcom/yy/appbase/g;-><init>()V

    sput-object v0, Lcom/yy/appbase/g;->a:Lcom/yy/appbase/g;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Long;

    const-wide/32 v1, 0x6eb17cf

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/g;->b:Ljava/util/ArrayList;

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

    invoke-virtual {p0}, Lcom/yy/appbase/g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->R:Lcom/yy/appbase/abtest/ABConfig;

    sget-object v1, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/abtest/ABConfig;->setTest(Lcom/yy/appbase/abtest/i;)V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
