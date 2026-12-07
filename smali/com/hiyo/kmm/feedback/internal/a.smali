.class public final Lcom/hiyo/kmm/feedback/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/kmm/feedback/internal/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/kmm/feedback/internal/a;

    invoke-direct {v0}, Lcom/hiyo/kmm/feedback/internal/a;-><init>()V

    sput-object v0, Lcom/hiyo/kmm/feedback/internal/a;->a:Lcom/hiyo/kmm/feedback/internal/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/kmm/feedback/internal/bridge/a;->a:Lcom/hiyo/kmm/feedback/internal/bridge/a;

    const-string v1, "QDzntfKAVgEdbTc5"

    const-string v2, "0123456789ABCDEF"

    invoke-virtual {v0, p1, v1, v2}, Lcom/hiyo/kmm/feedback/internal/bridge/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
