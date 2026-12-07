.class public Lcom/google/ads/mediation/pangle/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:I = -0x1


# instance fields
.field private final a:Lcom/google/ads/mediation/pangle/e;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/ads/mediation/pangle/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/mediation/pangle/c;->a:Lcom/google/ads/mediation/pangle/e;

    return-void
.end method

.method public static a()I
    .locals 1

    sget v0, Lcom/google/ads/mediation/pangle/c;->b:I

    return v0
.end method


# virtual methods
.method public b(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/ads/mediation/pangle/c;->a:Lcom/google/ads/mediation/pangle/e;

    invoke-virtual {p1}, Lcom/google/ads/mediation/pangle/e;->d()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/ads/mediation/pangle/c;->a:Lcom/google/ads/mediation/pangle/e;

    invoke-virtual {p1}, Lcom/google/ads/mediation/pangle/e;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/ads/mediation/pangle/c;->a:Lcom/google/ads/mediation/pangle/e;

    invoke-virtual {p1}, Lcom/google/ads/mediation/pangle/e;->d()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    :goto_0
    iget-object p1, p0, Lcom/google/ads/mediation/pangle/c;->a:Lcom/google/ads/mediation/pangle/e;

    invoke-virtual {p1, v0}, Lcom/google/ads/mediation/pangle/e;->j(I)V

    :cond_2
    sput v0, Lcom/google/ads/mediation/pangle/c;->b:I

    return-void
.end method
