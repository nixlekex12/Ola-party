.class public final Lcom/yy/mediaservice/rtc/bean/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaservice/rtc/bean/b;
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

.field private final b:Lcom/yy/mediaservice/rtc/bean/b;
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

    iput-object p1, p0, Lcom/yy/mediaservice/rtc/bean/b$a;->a:Ljava/lang/String;

    new-instance v0, Lcom/yy/mediaservice/rtc/bean/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/yy/mediaservice/rtc/bean/b;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/mediaservice/rtc/bean/b$a;->b:Lcom/yy/mediaservice/rtc/bean/b;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/mediaservice/rtc/bean/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtc/bean/b$a;->b:Lcom/yy/mediaservice/rtc/bean/b;

    return-object v0
.end method

.method public final b(Z)Lcom/yy/mediaservice/rtc/bean/b$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtc/bean/b$a;->b:Lcom/yy/mediaservice/rtc/bean/b;

    invoke-static {v0, p1}, Lcom/yy/mediaservice/rtc/bean/b;->a(Lcom/yy/mediaservice/rtc/bean/b;Z)V

    return-object p0
.end method

.method public final c(I)Lcom/yy/mediaservice/rtc/bean/b$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtc/bean/b$a;->b:Lcom/yy/mediaservice/rtc/bean/b;

    invoke-static {v0, p1}, Lcom/yy/mediaservice/rtc/bean/b;->b(Lcom/yy/mediaservice/rtc/bean/b;I)V

    return-object p0
.end method

.method public final d(Z)Lcom/yy/mediaservice/rtc/bean/b$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtc/bean/b$a;->b:Lcom/yy/mediaservice/rtc/bean/b;

    invoke-static {v0, p1}, Lcom/yy/mediaservice/rtc/bean/b;->c(Lcom/yy/mediaservice/rtc/bean/b;Z)V

    return-object p0
.end method

.method public final e(Lcom/yy/mediaservice/rtc/bean/PreviewMode;)Lcom/yy/mediaservice/rtc/bean/b$a;
    .locals 1
    .param p1    # Lcom/yy/mediaservice/rtc/bean/PreviewMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtc/bean/b$a;->b:Lcom/yy/mediaservice/rtc/bean/b;

    invoke-static {v0, p1}, Lcom/yy/mediaservice/rtc/bean/b;->d(Lcom/yy/mediaservice/rtc/bean/b;Lcom/yy/mediaservice/rtc/bean/PreviewMode;)V

    return-object p0
.end method

.method public final f(Z)Lcom/yy/mediaservice/rtc/bean/b$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtc/bean/b$a;->b:Lcom/yy/mediaservice/rtc/bean/b;

    invoke-static {v0, p1}, Lcom/yy/mediaservice/rtc/bean/b;->e(Lcom/yy/mediaservice/rtc/bean/b;Z)V

    return-object p0
.end method

.method public final g(Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)Lcom/yy/mediaservice/rtc/bean/b$a;
    .locals 1
    .param p1    # Lcom/yy/mediaservice/rtc/bean/PreviewQuality;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "quality"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/rtc/bean/b$a;->b:Lcom/yy/mediaservice/rtc/bean/b;

    invoke-static {v0, p1}, Lcom/yy/mediaservice/rtc/bean/b;->f(Lcom/yy/mediaservice/rtc/bean/b;Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)V

    return-object p0
.end method

.method public final h(Z)Lcom/yy/mediaservice/rtc/bean/b$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtc/bean/b$a;->b:Lcom/yy/mediaservice/rtc/bean/b;

    invoke-static {v0, p1}, Lcom/yy/mediaservice/rtc/bean/b;->g(Lcom/yy/mediaservice/rtc/bean/b;Z)V

    return-object p0
.end method

.method public final i(Z)Lcom/yy/mediaservice/rtc/bean/b$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/rtc/bean/b$a;->b:Lcom/yy/mediaservice/rtc/bean/b;

    invoke-static {v0, p1}, Lcom/yy/mediaservice/rtc/bean/b;->h(Lcom/yy/mediaservice/rtc/bean/b;Z)V

    return-object p0
.end method
