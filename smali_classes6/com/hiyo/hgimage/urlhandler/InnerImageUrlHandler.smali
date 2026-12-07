.class public final Lcom/hiyo/hgimage/urlhandler/InnerImageUrlHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/hiyo/hgimage/urlhandler/InnerImageUrlHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/hgimage/urlhandler/InnerImageUrlHandler;

    invoke-direct {v0}, Lcom/hiyo/hgimage/urlhandler/InnerImageUrlHandler;-><init>()V

    sput-object v0, Lcom/hiyo/hgimage/urlhandler/InnerImageUrlHandler;->a:Lcom/hiyo/hgimage/urlhandler/InnerImageUrlHandler;

    sget-object v0, Lcom/hiyo/hgimage/urlhandler/InnerImageUrlHandler$aliImageUrlHandler$2;->INSTANCE:Lcom/hiyo/hgimage/urlhandler/InnerImageUrlHandler$aliImageUrlHandler$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/hiyo/hgimage/urlhandler/InnerImageUrlHandler;->b:Lkotlin/j;

    sget-object v0, Lcom/hiyo/hgimage/urlhandler/InnerImageUrlHandler$defaultImageSizeChecker$2;->INSTANCE:Lcom/hiyo/hgimage/urlhandler/InnerImageUrlHandler$defaultImageSizeChecker$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/hiyo/hgimage/urlhandler/InnerImageUrlHandler;->c:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Lcom/hiyo/hgimage/urlhandler/ali/a;
    .locals 1

    sget-object v0, Lcom/hiyo/hgimage/urlhandler/InnerImageUrlHandler;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/hgimage/urlhandler/ali/a;

    return-object v0
.end method

.method private final b()Lcom/hiyo/hgimage/urlhandler/a;
    .locals 1

    sget-object v0, Lcom/hiyo/hgimage/urlhandler/InnerImageUrlHandler;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/hgimage/urlhandler/a;

    return-object v0
.end method


# virtual methods
.method public final c()Lcom/hiyo/hgimage/urlhandler/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/hiyo/hgimage/b;->a()Lcom/hiyo/hgimage/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/a;->i()Lcom/hiyo/hgimage/urlhandler/b;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/hiyo/hgimage/urlhandler/InnerImageUrlHandler;->b()Lcom/hiyo/hgimage/urlhandler/a;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final d()Lcom/hiyo/hgimage/urlhandler/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/hiyo/hgimage/b;->a()Lcom/hiyo/hgimage/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/hgimage/a;->j()Lcom/hiyo/hgimage/urlhandler/c;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/hiyo/hgimage/urlhandler/InnerImageUrlHandler;->a()Lcom/hiyo/hgimage/urlhandler/ali/a;

    move-result-object v0

    :cond_1
    return-object v0
.end method
