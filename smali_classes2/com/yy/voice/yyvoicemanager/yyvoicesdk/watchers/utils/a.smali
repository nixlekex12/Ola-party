.class public final Lcom/yy/voice/yyvoicemanager/yyvoicesdk/watchers/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/voice/yyvoicemanager/yyvoicesdk/watchers/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/watchers/utils/a;

    invoke-direct {v0}, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/watchers/utils/a;-><init>()V

    sput-object v0, Lcom/yy/voice/yyvoicemanager/yyvoicesdk/watchers/utils/a;->a:Lcom/yy/voice/yyvoicemanager/yyvoicesdk/watchers/utils/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/voice/base/bean/i;)Ltv/athena/live/api/videoarea/VideoPositionWrapper;
    .locals 8
    .param p1    # Lcom/yy/hiyo/voice/base/bean/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Ltv/athena/live/api/videoarea/VideoPositionWrapper;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/i;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/i;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "0"

    :goto_1
    move-object v1, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/i;->f()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/i;->g()I

    move-result v3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/i;->e()I

    move-result v4

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/i;->a()I

    move-result v5

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/bean/i;->c()I

    move-result p1

    move v6, p1

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    :goto_6
    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ltv/athena/live/api/videoarea/VideoPositionWrapper;-><init>(Ljava/lang/String;IIIII)V

    return-object v7
.end method
