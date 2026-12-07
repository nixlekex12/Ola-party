.class public final Lcom/hiyo/grace/exception/UnknownException;
.super Lcom/hiyo/grace/exception/GraceCodeException;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "unknown"

    :cond_1
    const-wide/16 v1, 0x1f

    invoke-direct {p0, v1, v2, v0, p1}, Lcom/hiyo/grace/exception/GraceCodeException;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
