.class final Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:J


# direct methods
.method public constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;J)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;

    iput-wide p2, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;->b:J

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;)I
    .locals 4
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;->b:J

    iget-wide v2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;->b:J

    sub-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method

.method public final b()Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;->b:J

    return-wide v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;

    invoke-virtual {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;->a(Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;)I

    move-result p1

    return p1
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c$a;->b:J

    return-void
.end method
