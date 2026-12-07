.class public final Lcom/yy/mediaservice/o0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaservice/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/mediaservice/o0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/o0$a;->a:Ljava/lang/String;

    new-instance v0, Lcom/yy/mediaservice/o0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/yy/mediaservice/o0;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/mediaservice/o0$a;->b:Lcom/yy/mediaservice/o0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/mediaservice/o0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/o0$a;->b:Lcom/yy/mediaservice/o0;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/yy/mediaservice/o0$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "codecType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/o0$a;->b:Lcom/yy/mediaservice/o0;

    invoke-static {v0, p1}, Lcom/yy/mediaservice/o0;->a(Lcom/yy/mediaservice/o0;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Lcom/yy/hiyo/voice/base/mediav1/bean/From;)Lcom/yy/mediaservice/o0$a;
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/From;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/o0$a;->b:Lcom/yy/mediaservice/o0;

    invoke-static {v0, p1}, Lcom/yy/mediaservice/o0;->b(Lcom/yy/mediaservice/o0;Lcom/yy/hiyo/voice/base/mediav1/bean/From;)V

    return-object p0
.end method

.method public final d(I)Lcom/yy/mediaservice/o0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/o0$a;->b:Lcom/yy/mediaservice/o0;

    invoke-static {v0, p1}, Lcom/yy/mediaservice/o0;->c(Lcom/yy/mediaservice/o0;I)V

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lcom/yy/mediaservice/o0$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/o0$a;->b:Lcom/yy/mediaservice/o0;

    invoke-static {v0, p1}, Lcom/yy/mediaservice/o0;->d(Lcom/yy/mediaservice/o0;Ljava/lang/String;)V

    return-object p0
.end method

.method public final f(Z)Lcom/yy/mediaservice/o0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/o0$a;->b:Lcom/yy/mediaservice/o0;

    invoke-static {v0, p1}, Lcom/yy/mediaservice/o0;->e(Lcom/yy/mediaservice/o0;Z)V

    return-object p0
.end method
