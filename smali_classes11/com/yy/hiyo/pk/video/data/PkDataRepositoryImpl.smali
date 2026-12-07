.class public final Lcom/yy/hiyo/pk/video/data/PkDataRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/data/a;


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/pk/video/data/PkDataRepositoryImpl$mPkConfigModel$2;->INSTANCE:Lcom/yy/hiyo/pk/video/data/PkDataRepositoryImpl$mPkConfigModel$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataRepositoryImpl;->a:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/pk/video/data/PkDataRepositoryImpl$mPkRelatedModel$2;->INSTANCE:Lcom/yy/hiyo/pk/video/data/PkDataRepositoryImpl$mPkRelatedModel$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataRepositoryImpl;->b:Lkotlin/j;

    return-void
.end method

.method private final d()Lcom/yy/hiyo/pk/video/data/model/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataRepositoryImpl;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/data/model/h;

    return-object v0
.end method

.method private final e()Lcom/yy/hiyo/pk/video/data/model/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/PkDataRepositoryImpl;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/data/model/j;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/PkDataRepositoryImpl;->d()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/PkDataRepositoryImpl;->e()Lcom/yy/hiyo/pk/video/data/model/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/a;->a()V

    return-void
.end method

.method public b()Lcom/yy/hiyo/pk/video/data/model/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/PkDataRepositoryImpl;->d()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/yy/hiyo/pk/video/data/model/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/data/PkDataRepositoryImpl;->e()Lcom/yy/hiyo/pk/video/data/model/j;

    move-result-object v0

    return-object v0
.end method
