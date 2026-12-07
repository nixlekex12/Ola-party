.class public final Lcom/yy/hiyo/bbs/base/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/socialplatformbase/data/ShareData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/share/base/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V
    .locals 1
    .param p1    # Lcom/yy/socialplatformbase/data/ShareData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/share/base/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shareData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareResultCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/x;->a:Lcom/yy/socialplatformbase/data/ShareData;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/base/x;->b:Lcom/yy/hiyo/share/base/g;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/socialplatformbase/data/ShareData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/x;->a:Lcom/yy/socialplatformbase/data/ShareData;

    return-object v0
.end method

.method public final b()Lcom/yy/hiyo/share/base/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/x;->b:Lcom/yy/hiyo/share/base/g;

    return-object v0
.end method
