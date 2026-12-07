.class public final Lcom/yy/hiyo/moduleloader/growth/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/moduleloader/growth/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/moduleloader/growth/a;

    invoke-direct {v0}, Lcom/yy/hiyo/moduleloader/growth/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/moduleloader/growth/a;->a:Lcom/yy/hiyo/moduleloader/growth/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/framework/core/r;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "register"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/growth/GrowthBusinessRegistry;->a:Lcom/yy/appbase/growth/GrowthBusinessRegistry;

    invoke-virtual {v0}, Lcom/yy/appbase/growth/GrowthBusinessRegistry;->c()V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/growth/GrowthBusinessRegistry;->d(Lcom/yy/framework/core/r;)V

    return-void
.end method
