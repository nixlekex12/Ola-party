.class public final Lcom/yy/hiyo/im/session/oas/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yy/hiyo/im/session/oas/data/msg/a;",
        "H:",
        "Lcom/yy/hiyo/im/session/oas/ui/holder/d<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:Lcom/yy/hiyo/im/session/oas/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/im/session/oas/c<",
            "TT;TH;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Class;ILcom/yy/hiyo/im/session/oas/c;)V
    .locals 1
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/im/session/oas/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "TT;>;I",
            "Lcom/yy/hiyo/im/session/oas/c<",
            "TT;TH;>;)V"
        }
    .end annotation

    const-string v0, "dataCls"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/im/session/oas/b;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/im/session/oas/b;->b:Ljava/lang/Class;

    iput p3, p0, Lcom/yy/hiyo/im/session/oas/b;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/im/session/oas/b;->d:Lcom/yy/hiyo/im/session/oas/c;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/im/session/oas/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/im/session/oas/c<",
            "TT;TH;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/b;->d:Lcom/yy/hiyo/im/session/oas/c;

    return-object v0
.end method

.method public final b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/b;->b:Ljava/lang/Class;

    return-object v0
.end method

.method public final c(Lcom/yy/hiyo/im/session/oas/ui/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/session/oas/ui/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/session/oas/ui/a;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "TT;TH;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/im/session/oas/b$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/im/session/oas/b$a;-><init>(Lcom/yy/hiyo/im/session/oas/b;Lcom/yy/hiyo/im/session/oas/ui/a;)V

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/session/oas/b;->c:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/session/oas/b;->a:I

    return v0
.end method
