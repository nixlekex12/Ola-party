.class public final Lcom/yy/base/utils/packerng/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/utils/packerng/a;


# static fields
.field public static final a:Lcom/yy/base/utils/packerng/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/base/utils/packerng/b;

    invoke-direct {v0}, Lcom/yy/base/utils/packerng/b;-><init>()V

    sput-object v0, Lcom/yy/base/utils/packerng/b;->a:Lcom/yy/base/utils/packerng/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/base/utils/packerng/a$a;->a(Lcom/yy/base/utils/packerng/a;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
