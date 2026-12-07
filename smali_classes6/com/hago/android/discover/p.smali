.class public final Lcom/hago/android/discover/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/hago/android/discover/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hago/android/discover/p;

    invoke-direct {v0}, Lcom/hago/android/discover/p;-><init>()V

    sput-object v0, Lcom/hago/android/discover/p;->a:Lcom/hago/android/discover/p;

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Product:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/hago/android/discover/p;->b:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-boolean v0, Lcom/hago/android/discover/p;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "https://www.olaparty.com/a/rank-aggregation/index.html?page=party&type=charm"

    goto :goto_0

    :cond_0
    const-string v0, "https://test.olaparty.com/a/rank-aggregation/index.html?page=party&type=charm"

    :goto_0
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-boolean v0, Lcom/hago/android/discover/p;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "https://www.olaparty.com/a/rank-aggregation/index.html?page=party&type=contribution"

    goto :goto_0

    :cond_0
    const-string v0, "https://test.olaparty.com/a/rank-aggregation/index.html?page=party&type=contribution"

    :goto_0
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-boolean v0, Lcom/hago/android/discover/p;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "https://www.olaparty.com/a/talent-rank/index.html?tab=1"

    goto :goto_0

    :cond_0
    const-string v0, "https://test.olaparty.com/a/talent-rank/index.html?tab=1"

    :goto_0
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-boolean v0, Lcom/hago/android/discover/p;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "https://www.olaparty.com/a/talent-rank/index.html?tab=3"

    goto :goto_0

    :cond_0
    const-string v0, "https://test.olaparty.com/a/talent-rank/index.html?tab=3"

    :goto_0
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-boolean v0, Lcom/hago/android/discover/p;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "https://www.olaparty.com/a/user-growth/index.html"

    goto :goto_0

    :cond_0
    const-string v0, "https://test.olaparty.com/a/user-growth/index.html"

    :goto_0
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-boolean v0, Lcom/hago/android/discover/p;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "https://www.olaparty.com/a/talent-rank/index.html?tab=2"

    goto :goto_0

    :cond_0
    const-string v0, "https://test.olaparty.com/a/talent-rank/index.html?tab=2"

    :goto_0
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-boolean v0, Lcom/hago/android/discover/p;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "https://www.olaparty.com/a/talent-rank/index.html?tab=5"

    goto :goto_0

    :cond_0
    const-string v0, "https://test.olaparty.com/a/talent-rank/index.html?tab=5"

    :goto_0
    return-object v0
.end method
