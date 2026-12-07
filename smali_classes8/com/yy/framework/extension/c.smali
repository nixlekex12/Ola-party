.class public final Lcom/yy/framework/extension/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/JvmName;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final a:Lcom/yy/framework/extension/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/yy/framework/extension/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/framework/extension/b;

    invoke-direct {v0}, Lcom/yy/framework/extension/b;-><init>()V

    sput-object v0, Lcom/yy/framework/extension/c;->a:Lcom/yy/framework/extension/a;

    sput-object v0, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/extension/c;->b(Landroid/content/Context;Ljava/lang/Exception;)V

    return-void
.end method

.method private static final b(Landroid/content/Context;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const-string p1, "ViewBindingUtils"

    const-string v0, "Error inflating view"

    invoke-static {p1, v0, p0}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
