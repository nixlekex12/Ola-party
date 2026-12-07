.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/mood/b;
.super Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;",
        "Ljava/lang/Comparable<",
        "Lcom/yy/hiyo/wallet/prop/gift/ui/mood/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:J

.field private final c:I

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;JILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "svgaUrl"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moodBgSvga"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    iput-wide p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/b;->b:J

    iput p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/b;->c:I

    iput-object p5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/b;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/b;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/b;)I
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/mood/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/b;->b:J

    iget-wide v2, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/b;->b:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->i(JJ)I

    move-result p1

    return p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/b;->f:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/b;->b(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/b;)I

    move-result p1

    return p1
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/b;->d:Ljava/lang/String;

    return-object v0
.end method
