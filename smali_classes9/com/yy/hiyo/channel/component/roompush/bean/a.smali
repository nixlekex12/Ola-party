.class public Lcom/yy/hiyo/channel/component/roompush/bean/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yy/hiyo/channel/component/roompush/bean/a;",
        ">;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/component/roompush/bean/a;)I
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/roompush/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/hiyo/channel/component/roompush/bean/a;->a:I

    iget v0, p0, Lcom/yy/hiyo/channel/component/roompush/bean/a;->a:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/roompush/bean/a;->b:I

    return v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/roompush/bean/a;->a:I

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/roompush/bean/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/roompush/bean/a;->a(Lcom/yy/hiyo/channel/component/roompush/bean/a;)I

    move-result p1

    return p1
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/roompush/bean/a;->b:I

    return-void
.end method
