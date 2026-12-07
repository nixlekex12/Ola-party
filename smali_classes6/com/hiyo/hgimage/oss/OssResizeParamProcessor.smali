.class public final Lcom/hiyo/hgimage/oss/OssResizeParamProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/hgimage/oss/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/hgimage/oss/OssResizeParamProcessor$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/hiyo/hgimage/oss/OssResizeParamProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lkotlin/text/Regex;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor;->c:Lcom/hiyo/hgimage/oss/OssResizeParamProcessor$a;

    sget-object v0, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor$Companion$MATCH_RULE$2;->INSTANCE:Lcom/hiyo/hgimage/oss/OssResizeParamProcessor$Companion$MATCH_RULE$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor;->d:Lkotlin/j;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor;->a:I

    iput p2, p0, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor;->b:I

    return-void
.end method

.method public static final synthetic b()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor;->d:Lkotlin/j;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/StringBuilder;)V
    .locals 7
    .param p1    # Ljava/lang/StringBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stringBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor;->a:I

    const-string v1, "format(locale, format, *args)"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, -0x80000000

    if-lez v0, :cond_0

    iget v5, p0, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor;->b:I

    if-lez v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v5, v4, :cond_0

    sget-object v4, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v2

    iget v0, p0, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v3

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "/resize,w_%d,h_%d"

    invoke-static {v4, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    iget v5, p0, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor;->b:I

    if-ne v5, v4, :cond_1

    sget-object v4, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "/resize,w_%d"

    invoke-static {v4, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    iget v5, p0, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor;->b:I

    if-lez v5, :cond_2

    if-ne v0, v4, :cond_2

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "/resize,h_%d"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor;->b:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/hiyo/hgimage/oss/OssResizeParamProcessor;->a:I

    return v0
.end method
