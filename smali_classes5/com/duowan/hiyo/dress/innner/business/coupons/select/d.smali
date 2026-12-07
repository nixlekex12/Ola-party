.class public abstract Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/duowan/hiyo/dress/innner/service/SelectState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/SelectState;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/service/SelectState;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;->a:Lcom/duowan/hiyo/dress/innner/service/SelectState;

    return-void
.end method


# virtual methods
.method public final a()Lcom/duowan/hiyo/dress/innner/service/SelectState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;->a:Lcom/duowan/hiyo/dress/innner/service/SelectState;

    return-object v0
.end method
