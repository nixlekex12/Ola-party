.class public final Lcom/yy/appbase/push/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/appbase/push/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/push/y;

    invoke-direct {v0}, Lcom/yy/appbase/push/y;-><init>()V

    sput-object v0, Lcom/yy/appbase/push/y;->a:Lcom/yy/appbase/push/y;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Landroid/content/SharedPreferences;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/push/y;->b:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "sApplicationContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v3, "push"

    invoke-virtual {v0, v1, v3, v2}, Lcom/yy/base/utils/g1;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/push/y;->b:Landroid/content/SharedPreferences;

    :cond_0
    sget-object v0, Lcom/yy/appbase/push/y;->b:Landroid/content/SharedPreferences;

    const-string v1, "null cannot be cast to non-null type android.content.SharedPreferences"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
