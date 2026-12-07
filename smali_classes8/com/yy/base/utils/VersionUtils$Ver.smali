.class public final Lcom/yy/base/utils/VersionUtils$Ver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/utils/VersionUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ver"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:I

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "originVersionName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/utils/VersionUtils$Ver;->a:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/base/utils/VersionUtils$Ver;->e:Ljava/lang/String;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "(\\d{1,2})[.](\\d{1,2})[.](\\d{1,2})[-_]?(.*)?"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, p1, v2, v3, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lkotlin/text/MatchResult;->a()Lkotlin/text/e;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Lkotlin/text/e;->get(I)Lkotlin/text/MatchGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/text/MatchGroup;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/yy/base/utils/VersionUtils$Ver;->b:I

    invoke-interface {p1, v3}, Lkotlin/text/e;->get(I)Lkotlin/text/MatchGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/text/MatchGroup;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/yy/base/utils/VersionUtils$Ver;->c:I

    const/4 v1, 0x3

    invoke-interface {p1, v1}, Lkotlin/text/e;->get(I)Lkotlin/text/MatchGroup;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlin/text/MatchGroup;->a()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v4}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/yy/base/utils/VersionUtils$Ver;->d:I

    const/4 v1, 0x4

    invoke-interface {p1, v1}, Lkotlin/text/e;->get(I)Lkotlin/text/MatchGroup;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkotlin/text/MatchGroup;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p1

    :cond_4
    :goto_2
    iput-object v0, p0, Lcom/yy/base/utils/VersionUtils$Ver;->e:Ljava/lang/String;

    :cond_5
    new-instance p1, Lcom/yy/base/utils/VersionUtils$Ver$versionName$2;

    invoke-direct {p1, p0}, Lcom/yy/base/utils/VersionUtils$Ver$versionName$2;-><init>(Lcom/yy/base/utils/VersionUtils$Ver;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/base/utils/VersionUtils$Ver;->f:Lkotlin/j;

    new-instance p1, Lcom/yy/base/utils/VersionUtils$Ver$versionNameNum$2;

    invoke-direct {p1, p0}, Lcom/yy/base/utils/VersionUtils$Ver$versionNameNum$2;-><init>(Lcom/yy/base/utils/VersionUtils$Ver;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/base/utils/VersionUtils$Ver;->g:Lkotlin/j;

    new-instance p1, Lcom/yy/base/utils/VersionUtils$Ver$versionNameNumInt$2;

    invoke-direct {p1, p0}, Lcom/yy/base/utils/VersionUtils$Ver$versionNameNumInt$2;-><init>(Lcom/yy/base/utils/VersionUtils$Ver;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/base/utils/VersionUtils$Ver;->h:Lkotlin/j;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/base/utils/VersionUtils$Ver;->d:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/utils/VersionUtils$Ver;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/base/utils/VersionUtils$Ver;->b:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/base/utils/VersionUtils$Ver;->c:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/utils/VersionUtils$Ver;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/utils/VersionUtils$Ver;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Lcom/yy/base/utils/VersionUtils$Ver;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
