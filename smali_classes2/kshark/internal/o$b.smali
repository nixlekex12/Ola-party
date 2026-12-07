.class public final Lkshark/internal/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkshark/internal/aosp/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkshark/internal/o;->k()Lkshark/internal/SortedBytesMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lkshark/internal/o;


# direct methods
.method constructor <init>(Lkshark/internal/o;)V
    .locals 0

    iput-object p1, p0, Lkshark/internal/o$b;->a:Lkshark/internal/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I[BI[BI)I
    .locals 1
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "o1Array"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "o2Array"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkshark/internal/o$b;->a:Lkshark/internal/o;

    invoke-static {v0}, Lkshark/internal/o;->d(Lkshark/internal/o;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkshark/internal/o$b;->a:Lkshark/internal/o;

    mul-int p3, p3, p1

    invoke-static {v0, p2, p3}, Lkshark/internal/o;->g(Lkshark/internal/o;[BI)J

    move-result-wide p2

    iget-object v0, p0, Lkshark/internal/o$b;->a:Lkshark/internal/o;

    mul-int p5, p5, p1

    invoke-static {v0, p4, p5}, Lkshark/internal/o;->g(Lkshark/internal/o;[BI)J

    move-result-wide p4

    invoke-static {p2, p3, p4, p5}, Lkotlin/jvm/internal/Intrinsics;->i(JJ)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkshark/internal/o$b;->a:Lkshark/internal/o;

    mul-int p3, p3, p1

    invoke-static {v0, p2, p3}, Lkshark/internal/o;->f(Lkshark/internal/o;[BI)I

    move-result p2

    iget-object p3, p0, Lkshark/internal/o$b;->a:Lkshark/internal/o;

    mul-int p5, p5, p1

    invoke-static {p3, p4, p5}, Lkshark/internal/o;->f(Lkshark/internal/o;[BI)I

    move-result p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result p1

    :goto_0
    return p1
.end method
