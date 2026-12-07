.class public final Lcom/yy/base/utils/VersionUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/utils/VersionUtils$a;,
        Lcom/yy/base/utils/VersionUtils$Ver;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/base/utils/VersionUtils$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:J

.field private static final d:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lcom/yy/base/utils/VersionUtils$Ver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/base/utils/VersionUtils$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/base/utils/VersionUtils$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/base/utils/VersionUtils;->a:Lcom/yy/base/utils/VersionUtils$a;

    invoke-static {}, Lcom/yy/base/b;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    invoke-static {v0}, Landroidx/core/content/pm/d;->a(Landroid/content/pm/PackageInfo;)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v1, v1

    :goto_0
    sput-wide v1, Lcom/yy/base/utils/VersionUtils;->c:J

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v1, "it.versionName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/base/utils/VersionUtils;->b:Ljava/lang/String;

    sget-object v0, Lcom/yy/base/utils/VersionUtils$Companion$ver$2;->INSTANCE:Lcom/yy/base/utils/VersionUtils$Companion$ver$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/base/utils/VersionUtils;->d:Lkotlin/j;

    sget-object v0, Lcom/yy/base/utils/VersionUtils$Companion$showVersionName$2;->INSTANCE:Lcom/yy/base/utils/VersionUtils$Companion$showVersionName$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/base/utils/VersionUtils;->e:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/VersionUtils;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic b()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/VersionUtils;->e:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic c()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/VersionUtils;->d:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic d()J
    .locals 2

    sget-wide v0, Lcom/yy/base/utils/VersionUtils;->c:J

    return-wide v0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/utils/VersionUtils;->a:Lcom/yy/base/utils/VersionUtils$a;

    invoke-virtual {v0}, Lcom/yy/base/utils/VersionUtils$a;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final f()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/utils/VersionUtils;->a:Lcom/yy/base/utils/VersionUtils$a;

    invoke-virtual {v0}, Lcom/yy/base/utils/VersionUtils$a;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final g()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/utils/VersionUtils;->a:Lcom/yy/base/utils/VersionUtils$a;

    invoke-virtual {v0}, Lcom/yy/base/utils/VersionUtils$a;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final h()J
    .locals 2

    sget-object v0, Lcom/yy/base/utils/VersionUtils;->a:Lcom/yy/base/utils/VersionUtils$a;

    invoke-virtual {v0}, Lcom/yy/base/utils/VersionUtils$a;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final i()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/base/utils/VersionUtils;->a:Lcom/yy/base/utils/VersionUtils$a;

    invoke-virtual {v0}, Lcom/yy/base/utils/VersionUtils$a;->h()I

    move-result v0

    return v0
.end method

.method public static final j()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/utils/VersionUtils;->a:Lcom/yy/base/utils/VersionUtils$a;

    invoke-virtual {v0}, Lcom/yy/base/utils/VersionUtils$a;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final k(Ljava/lang/String;)Lcom/yy/base/utils/VersionUtils$Ver;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/utils/VersionUtils;->a:Lcom/yy/base/utils/VersionUtils$a;

    invoke-virtual {v0, p0}, Lcom/yy/base/utils/VersionUtils$a;->j(Ljava/lang/String;)Lcom/yy/base/utils/VersionUtils$Ver;

    move-result-object p0

    return-object p0
.end method
