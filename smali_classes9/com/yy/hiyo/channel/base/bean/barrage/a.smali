.class public Lcom/yy/hiyo/channel/base/bean/barrage/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yy/hiyo/channel/base/bean/barrage/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:I

.field private b:J

.field private c:J


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/barrage/a;->a:I

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/bean/barrage/a;)I
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/bean/barrage/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/barrage/a;->c:J

    iget-wide v2, p0, Lcom/yy/hiyo/channel/base/bean/barrage/a;->c:J

    sub-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/barrage/a;->a:I

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/barrage/a;->b:J

    return-wide v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/barrage/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/base/bean/barrage/a;->a(Lcom/yy/hiyo/channel/base/bean/barrage/a;)I

    move-result p1

    return p1
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/barrage/a;->c:J

    return-void
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/barrage/a;->b:J

    return-void
.end method
