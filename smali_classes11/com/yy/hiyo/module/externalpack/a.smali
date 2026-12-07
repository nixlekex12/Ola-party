.class public final Lcom/yy/hiyo/module/externalpack/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/module/externalpack/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/externalpack/a;

    invoke-direct {v0}, Lcom/yy/hiyo/module/externalpack/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/module/externalpack/a;->a:Lcom/yy/hiyo/module/externalpack/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/yy/hiyo/app/serverwrapper/b$n;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/app/serverwrapper/b$n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
