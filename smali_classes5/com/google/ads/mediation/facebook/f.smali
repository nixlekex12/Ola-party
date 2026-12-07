.class public final Lcom/google/ads/mediation/facebook/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/google/ads/mediation/facebook/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/ads/mediation/facebook/f;

    invoke-direct {v0}, Lcom/google/ads/mediation/facebook/f;-><init>()V

    sput-object v0, Lcom/google/ads/mediation/facebook/f;->a:Lcom/google/ads/mediation/facebook/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "6.17.0"

    return-object v0
.end method
