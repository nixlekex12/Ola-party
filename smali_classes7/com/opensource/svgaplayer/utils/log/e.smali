.class public final Lcom/opensource/svgaplayer/utils/log/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/opensource/svgaplayer/utils/log/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/opensource/svgaplayer/utils/log/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/opensource/svgaplayer/utils/log/e;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/utils/log/e;-><init>()V

    sput-object v0, Lcom/opensource/svgaplayer/utils/log/e;->a:Lcom/opensource/svgaplayer/utils/log/e;

    new-instance v0, Lcom/opensource/svgaplayer/utils/log/a;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/utils/log/a;-><init>()V

    sput-object v0, Lcom/opensource/svgaplayer/utils/log/e;->b:Lcom/opensource/svgaplayer/utils/log/b;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/opensource/svgaplayer/utils/log/e;->c:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/opensource/svgaplayer/d;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final d()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-boolean v0, Lcom/opensource/svgaplayer/utils/log/e;->c:Z

    return v0
.end method


# virtual methods
.method public final a()Lcom/opensource/svgaplayer/utils/log/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/opensource/svgaplayer/utils/log/e;->b:Lcom/opensource/svgaplayer/utils/log/b;

    return-object v0
.end method

.method public final b(Lcom/opensource/svgaplayer/utils/log/b;)Lcom/opensource/svgaplayer/utils/log/e;
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/utils/log/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "logImp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/opensource/svgaplayer/utils/log/e;->b:Lcom/opensource/svgaplayer/utils/log/b;

    return-object p0
.end method

.method public final e(Z)Lcom/opensource/svgaplayer/utils/log/e;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sput-boolean p1, Lcom/opensource/svgaplayer/utils/log/e;->c:Z

    return-object p0
.end method
