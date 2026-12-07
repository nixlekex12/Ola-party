.class public final Lcom/yy/appbase/data/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/appbase/data/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/data/q;

    invoke-direct {v0}, Lcom/yy/appbase/data/q;-><init>()V

    sput-object v0, Lcom/yy/appbase/data/q;->a:Lcom/yy/appbase/data/q;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(J)Ljava/lang/String;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    const-wide/16 v1, 0x0

    cmp-long v3, p0, v1

    if-lez v3, :cond_1

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->UID_BELONG_SERVICE:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/appbase/unifyconfig/config/nc;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/nc;

    invoke-virtual {v1, p0, p1}, Lcom/yy/appbase/unifyconfig/config/nc;->a(J)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :cond_1
    :goto_0
    return-object v0
.end method
