.class public final Lcom/yy/hiyo/component/publicscreen/theme/themepack/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/theme/themepack/j$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/component/publicscreen/theme/themepack/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/yy/hiyo/component/publicscreen/theme/themepack/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/yy/hiyo/component/publicscreen/theme/themepack/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static d:Lcom/yy/hiyo/component/publicscreen/theme/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/themepack/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/theme/themepack/j;->a:Lcom/yy/hiyo/component/publicscreen/theme/themepack/j$a;

    return-void
.end method

.method public static final synthetic a()Ljava/lang/ref/SoftReference;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/theme/themepack/j;->b:Ljava/lang/ref/SoftReference;

    return-object v0
.end method

.method public static final synthetic b()Ljava/lang/ref/SoftReference;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/theme/themepack/j;->c:Ljava/lang/ref/SoftReference;

    return-object v0
.end method

.method public static final synthetic c()Lcom/yy/hiyo/component/publicscreen/theme/c;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/theme/themepack/j;->d:Lcom/yy/hiyo/component/publicscreen/theme/c;

    return-object v0
.end method

.method public static final synthetic d(Ljava/lang/ref/SoftReference;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/component/publicscreen/theme/themepack/j;->b:Ljava/lang/ref/SoftReference;

    return-void
.end method

.method public static final synthetic e(Ljava/lang/ref/SoftReference;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/component/publicscreen/theme/themepack/j;->c:Ljava/lang/ref/SoftReference;

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/component/publicscreen/theme/c;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/component/publicscreen/theme/themepack/j;->d:Lcom/yy/hiyo/component/publicscreen/theme/c;

    return-void
.end method
