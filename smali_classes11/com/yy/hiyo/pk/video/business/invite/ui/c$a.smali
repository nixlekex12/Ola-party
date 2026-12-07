.class public final Lcom/yy/hiyo/pk/video/business/invite/ui/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/pk/video/business/invite/ui/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yy/hiyo/pk/video/business/invite/ui/c;)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/pk/video/business/invite/ui/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public static b(Lcom/yy/hiyo/pk/video/business/invite/ui/c;Z)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/pk/video/business/invite/ui/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/pk/video/business/invite/ui/c;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/c;->M(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onClickPkAwardInfo"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Lcom/yy/hiyo/pk/video/business/invite/ui/c;)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/pk/video/business/invite/ui/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
