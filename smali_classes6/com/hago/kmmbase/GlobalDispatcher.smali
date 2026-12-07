.class public final Lcom/hago/kmmbase/GlobalDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hago/kmmbase/GlobalDispatcher;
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

.field private static final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hago/kmmbase/GlobalDispatcher;

    invoke-direct {v0}, Lcom/hago/kmmbase/GlobalDispatcher;-><init>()V

    sput-object v0, Lcom/hago/kmmbase/GlobalDispatcher;->a:Lcom/hago/kmmbase/GlobalDispatcher;

    sget-object v0, Lcom/hago/kmmbase/GlobalDispatcher$MAIN$2;->INSTANCE:Lcom/hago/kmmbase/GlobalDispatcher$MAIN$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/hago/kmmbase/GlobalDispatcher;->b:Lkotlin/j;

    sget-object v0, Lcom/hago/kmmbase/GlobalDispatcher$IO$2;->INSTANCE:Lcom/hago/kmmbase/GlobalDispatcher$IO$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/hago/kmmbase/GlobalDispatcher;->c:Lkotlin/j;

    sget-object v0, Lcom/hago/kmmbase/GlobalDispatcher$QUEUE$2;->INSTANCE:Lcom/hago/kmmbase/GlobalDispatcher$QUEUE$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/hago/kmmbase/GlobalDispatcher;->d:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/hago/kmmbase/IODispatcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hago/kmmbase/GlobalDispatcher;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hago/kmmbase/IODispatcher;

    return-object v0
.end method

.method public final b()Lcom/hago/kmmbase/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hago/kmmbase/GlobalDispatcher;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hago/kmmbase/j;

    return-object v0
.end method

.method public final c()Lcom/hago/kmmbase/QueueDispatcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hago/kmmbase/GlobalDispatcher;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hago/kmmbase/QueueDispatcher;

    return-object v0
.end method
