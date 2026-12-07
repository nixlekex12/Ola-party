.class public final Lcom/yy/mediaservice/n0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaservice/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yy/mediaservice/n0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/mediaservice/n0;

    invoke-direct {v0}, Lcom/yy/mediaservice/n0;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaservice/n0$a;->a:Lcom/yy/mediaservice/n0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/mediaservice/n0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/n0$a;->a:Lcom/yy/mediaservice/n0;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/yy/mediaservice/n0$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "codeRate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/n0$a;->a:Lcom/yy/mediaservice/n0;

    invoke-static {v0, p1}, Lcom/yy/mediaservice/n0;->a(Lcom/yy/mediaservice/n0;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/yy/mediaservice/n0$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "codecType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/n0$a;->a:Lcom/yy/mediaservice/n0;

    invoke-static {v0, p1}, Lcom/yy/mediaservice/n0;->b(Lcom/yy/mediaservice/n0;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lcom/yy/mediaservice/n0$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "streamInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/n0$a;->a:Lcom/yy/mediaservice/n0;

    invoke-static {v0, p1}, Lcom/yy/mediaservice/n0;->c(Lcom/yy/mediaservice/n0;Ljava/lang/String;)V

    return-object p0
.end method
