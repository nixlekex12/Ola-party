.class public final Lcom/inmobi/media/mc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/lc;


# instance fields
.field public final a:Lcom/inmobi/media/rb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/inmobi/media/rb;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/rb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "remoteLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/mc;->a:Lcom/inmobi/media/rb;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/mc;->a:Lcom/inmobi/media/rb;

    invoke-virtual {v0}, Lcom/inmobi/media/rb;->b()V

    return-void
.end method

.method public a(Lcom/inmobi/media/i7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/i7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "logLevel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/mc;->a:Lcom/inmobi/media/rb;

    invoke-virtual {v0, p1, p2, p3}, Lcom/inmobi/media/rb;->a(Lcom/inmobi/media/i7;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
