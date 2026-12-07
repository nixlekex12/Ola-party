.class public final Lcom/yy/voice/yyvoicemanager/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/voice/base/channelvoice/IKtvLiveServiceExtend;


# instance fields
.field private a:Lcom/yy/voice/yyvoicemanager/yyvoicesdk/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "env.context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/voice/yyvoicemanager/c;->b(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/voice/yyvoicemanager/c;->a:Lcom/yy/voice/yyvoicemanager/yyvoicesdk/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/f;

    invoke-direct {v0, p1}, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/f;-><init>(Landroid/content/Context;)V

    :cond_0
    iput-object v0, p0, Lcom/yy/voice/yyvoicemanager/c;->a:Lcom/yy/voice/yyvoicemanager/yyvoicesdk/f;

    return-void
.end method
