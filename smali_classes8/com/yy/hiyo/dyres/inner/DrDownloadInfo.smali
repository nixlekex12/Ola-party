.class public final Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/dyres/inner/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile c:Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->a:Lcom/yy/hiyo/dyres/inner/d;

    iput-object p2, p0, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->b:Ljava/lang/String;

    sget-object p1, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;->NONE:Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;

    iput-object p1, p0, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->c:Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/dyres/inner/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->a:Lcom/yy/hiyo/dyres/inner/d;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->d:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->c:Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;

    sget-object v1, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;->COMPLETE:Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->c:Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;

    sget-object v1, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;->DOWNLOADING:Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->d:Ljava/lang/Boolean;

    return-void
.end method

.method public final f(Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/dyres/inner/DrDownloadInfo;->c:Lcom/yy/hiyo/dyres/inner/DrDownloadInfo$State;

    return-void
.end method
