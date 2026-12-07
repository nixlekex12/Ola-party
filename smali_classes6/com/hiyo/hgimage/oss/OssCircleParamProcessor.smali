.class public final Lcom/hiyo/hgimage/oss/OssCircleParamProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/hgimage/oss/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/hgimage/oss/OssCircleParamProcessor$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/hiyo/hgimage/oss/OssCircleParamProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/j;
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/hgimage/oss/OssCircleParamProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/hgimage/oss/OssCircleParamProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/hgimage/oss/OssCircleParamProcessor;->b:Lcom/hiyo/hgimage/oss/OssCircleParamProcessor$a;

    sget-object v0, Lcom/hiyo/hgimage/oss/OssCircleParamProcessor$Companion$MATCH_RULE$2;->INSTANCE:Lcom/hiyo/hgimage/oss/OssCircleParamProcessor$Companion$MATCH_RULE$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/hiyo/hgimage/oss/OssCircleParamProcessor;->c:Lkotlin/j;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hiyo/hgimage/oss/OssCircleParamProcessor;->a:I

    return-void
.end method

.method public static final synthetic b()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/hiyo/hgimage/oss/OssCircleParamProcessor;->c:Lkotlin/j;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/StringBuilder;)V
    .locals 5
    .param p1    # Ljava/lang/StringBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stringBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/hiyo/hgimage/oss/OssCircleParamProcessor;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "/circle,r_%d"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(locale, format, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method
