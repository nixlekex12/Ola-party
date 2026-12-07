.class public final Lcom/duowan/hiyo/soloshow/data/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/duowan/hiyo/soloshow/base/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/duowan/hiyo/soloshow/base/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/data/c;->b:Lcom/duowan/hiyo/soloshow/base/c;

    return-object v0
.end method

.method public final b()Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/data/c;->a:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    return-object v0
.end method

.method public final c(Lcom/duowan/hiyo/soloshow/base/c;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/soloshow/base/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/data/c;->b:Lcom/duowan/hiyo/soloshow/base/c;

    return-void
.end method

.method public final d(Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/data/c;->a:Lcom/duowan/hiyo/soloshow/page/SoloShowMainPage;

    return-void
.end method
