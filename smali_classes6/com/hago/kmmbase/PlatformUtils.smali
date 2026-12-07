.class public final Lcom/hago/kmmbase/PlatformUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hago/kmmbase/PlatformUtils;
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

    new-instance v0, Lcom/hago/kmmbase/PlatformUtils;

    invoke-direct {v0}, Lcom/hago/kmmbase/PlatformUtils;-><init>()V

    sput-object v0, Lcom/hago/kmmbase/PlatformUtils;->a:Lcom/hago/kmmbase/PlatformUtils;

    sget-object v0, Lcom/hago/kmmbase/PlatformUtils$currentPlatform$2;->INSTANCE:Lcom/hago/kmmbase/PlatformUtils$currentPlatform$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/hago/kmmbase/PlatformUtils;->b:Lkotlin/j;

    sget-object v0, Lcom/hago/kmmbase/PlatformUtils$isAndroid$2;->INSTANCE:Lcom/hago/kmmbase/PlatformUtils$isAndroid$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/hago/kmmbase/PlatformUtils;->c:Lkotlin/j;

    sget-object v0, Lcom/hago/kmmbase/PlatformUtils$isIOS$2;->INSTANCE:Lcom/hago/kmmbase/PlatformUtils$isIOS$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/hago/kmmbase/PlatformUtils;->d:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/hago/kmmbase/PlatformUtils;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/hago/kmmbase/PlatformUtils;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/hago/kmmbase/PlatformUtils;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final c()Z
    .locals 1

    sget-object v0, Lcom/hago/kmmbase/PlatformUtils;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    sget-object v0, Lcom/hago/kmmbase/PlatformUtils;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
