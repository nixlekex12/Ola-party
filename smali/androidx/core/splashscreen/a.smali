.class public final Landroidx/core/splashscreen/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CustomSplashScreen"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/splashscreen/a$a;,
        Landroidx/core/splashscreen/a$d;,
        Landroidx/core/splashscreen/a$c;,
        Landroidx/core/splashscreen/a$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final b:Landroidx/core/splashscreen/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/core/splashscreen/a$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/core/splashscreen/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/core/splashscreen/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/core/splashscreen/a;->b:Landroidx/core/splashscreen/a$a;

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/core/splashscreen/a$b;

    invoke-direct {v0, p1}, Landroidx/core/splashscreen/a$b;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/core/splashscreen/a$c;

    invoke-direct {v0, p1}, Landroidx/core/splashscreen/a$c;-><init>(Landroid/app/Activity;)V

    :goto_0
    iput-object v0, p0, Landroidx/core/splashscreen/a;->a:Landroidx/core/splashscreen/a$c;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/core/splashscreen/a;-><init>(Landroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic a(Landroidx/core/splashscreen/a;)V
    .locals 0

    invoke-direct {p0}, Landroidx/core/splashscreen/a;->b()V

    return-void
.end method

.method private final b()V
    .locals 1

    iget-object v0, p0, Landroidx/core/splashscreen/a;->a:Landroidx/core/splashscreen/a$c;

    invoke-virtual {v0}, Landroidx/core/splashscreen/a$c;->b()V

    return-void
.end method

.method public static final c(Landroid/app/Activity;)Landroidx/core/splashscreen/a;
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Landroidx/core/splashscreen/a;->b:Landroidx/core/splashscreen/a$a;

    invoke-virtual {v0, p0}, Landroidx/core/splashscreen/a$a;->a(Landroid/app/Activity;)Landroidx/core/splashscreen/a;

    move-result-object p0

    return-object p0
.end method
