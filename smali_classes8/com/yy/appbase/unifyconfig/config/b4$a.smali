.class public final Lcom/yy/appbase/unifyconfig/config/b4$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/b4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/b4$a;-><init>()V

    return-void
.end method

.method private final b()Lcom/yy/appbase/unifyconfig/config/b4$b;
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->FOLLOW_RECOMMEND_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/b4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/b4;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/b4;->a()Lcom/yy/appbase/unifyconfig/config/b4$b;

    move-result-object v2

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final a()J
    .locals 2

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/b4$a;->b()Lcom/yy/appbase/unifyconfig/config/b4$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/b4$b;->a()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x78

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/base/utils/s1$f;->c(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/b4$a;->b()Lcom/yy/appbase/unifyconfig/config/b4$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/b4$b;->b()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x32

    :goto_0
    return v0
.end method

.method public final d()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/b4$a;->b()Lcom/yy/appbase/unifyconfig/config/b4$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/b4$b;->c()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0
.end method
