.class public final Lcom/yy/billing/base/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/billing/base/c$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priceAmountMicros"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priceCurrencyCode"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscriptionPeriod"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "freeTrialPeriod"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "introductoryPrice"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "introductoryPriceAmountMicros"
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "introductoryPricePeriod"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "introductoryPriceCycles"
    .end annotation
.end field

.field private n:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "originalJson"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/billing/base/c$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/billing/base/c;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/billing/base/c;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/billing/base/c;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/billing/base/c;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/billing/base/c;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/billing/base/c;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/billing/base/c;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/billing/base/c;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/billing/base/c;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/billing/base/c;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/billing/base/c;->o:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/billing/base/c$a;->n()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/billing/base/c;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/billing/base/c$a;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/billing/base/c;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/billing/base/c$a;->k()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/billing/base/c;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/billing/base/c$a;->l()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/billing/base/c;->d:J

    invoke-virtual {p1}, Lcom/yy/billing/base/c$a;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/billing/base/c;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/billing/base/c$a;->p()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/billing/base/c;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/billing/base/c$a;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/billing/base/c;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/billing/base/c$a;->o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/billing/base/c;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/billing/base/c$a;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/billing/base/c;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/billing/base/c$a;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/billing/base/c;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/billing/base/c$a;->g()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/billing/base/c;->k:J

    invoke-virtual {p1}, Lcom/yy/billing/base/c$a;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/billing/base/c;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/billing/base/c$a;->h()I

    move-result v0

    iput v0, p0, Lcom/yy/billing/base/c;->m:I

    invoke-virtual {p1}, Lcom/yy/billing/base/c$a;->j()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/billing/base/c;->o:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/billing/base/c;->n:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/billing/base/c$a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/billing/base/c;-><init>(Lcom/yy/billing/base/c$a;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/billing/base/c;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/billing/base/c;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/billing/base/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/billing/base/c;->n:J

    return-wide v0
.end method
