.class public final Lcom/yy/base/utils/VersionUtils$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/utils/VersionUtils;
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

    invoke-direct {p0}, Lcom/yy/base/utils/VersionUtils$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/base/utils/VersionUtils$a;)Lcom/yy/base/utils/VersionUtils$Ver;
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/utils/VersionUtils$a;->e()Lcom/yy/base/utils/VersionUtils$Ver;

    move-result-object p0

    return-object p0
.end method

.method private final d()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->b()Lkotlin/j;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final e()Lcom/yy/base/utils/VersionUtils$Ver;
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->c()Lkotlin/j;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/utils/VersionUtils$Ver;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/base/utils/VersionUtils$a;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/base/utils/VersionUtils$a;->e()Lcom/yy/base/utils/VersionUtils$Ver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/VersionUtils$Ver;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()J
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-direct {p0}, Lcom/yy/base/utils/VersionUtils$a;->e()Lcom/yy/base/utils/VersionUtils$Ver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/VersionUtils$Ver;->g()I

    move-result v0

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/base/utils/VersionUtils$a;->e()Lcom/yy/base/utils/VersionUtils$Ver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/VersionUtils$Ver;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ver.versionNameNum"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final j(Ljava/lang/String;)Lcom/yy/base/utils/VersionUtils$Ver;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "versionName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/utils/VersionUtils$Ver;

    invoke-direct {v0, p1}, Lcom/yy/base/utils/VersionUtils$Ver;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
