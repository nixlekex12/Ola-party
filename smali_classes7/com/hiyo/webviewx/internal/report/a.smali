.class public final Lcom/hiyo/webviewx/internal/report/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/webviewx/internal/report/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/webviewx/internal/report/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/webviewx/internal/report/a;

    invoke-direct {v0}, Lcom/hiyo/webviewx/internal/report/a;-><init>()V

    sput-object v0, Lcom/hiyo/webviewx/internal/report/a;->a:Lcom/hiyo/webviewx/internal/report/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/hiyo/webviewx/b$f;Lcom/hiyo/webviewx/b$i;)Lcom/hiyo/webviewx/b$f;
    .locals 1
    .param p1    # Lcom/hiyo/webviewx/b$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/webviewx/b$i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/webviewx/internal/report/a$a;

    invoke-direct {v0, p1, p2}, Lcom/hiyo/webviewx/internal/report/a$a;-><init>(Lcom/hiyo/webviewx/b$f;Lcom/hiyo/webviewx/b$i;)V

    return-object v0
.end method
