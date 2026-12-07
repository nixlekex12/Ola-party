.class public final Lcom/yy/voice/yyvoicemanager/yyvoicesdk/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/voice/yyvoicemanager/yyvoicesdk/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/e;

    invoke-direct {v0, p0, p1}, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/e;-><init>(Lcom/yy/voice/yyvoicemanager/yyvoicesdk/f;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/yy/voice/yyvoicemanager/b;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/voice/yyvoicemanager/yyvoicesdk/f;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/f;->b(Lcom/yy/voice/yyvoicemanager/yyvoicesdk/f;Landroid/content/Context;)V

    return-void
.end method

.method private static final b(Lcom/yy/voice/yyvoicemanager/yyvoicesdk/f;Landroid/content/Context;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/d;

    invoke-direct {v0, p1}, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/f;->a:Lcom/yy/voice/yyvoicemanager/yyvoicesdk/d;

    return-void
.end method
