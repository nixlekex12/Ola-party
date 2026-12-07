.class public final Lcom/yy/hiyo/app/web/IntentFilterManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/app/web/IntentFilterManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/app/web/IntentFilterManager;

    invoke-direct {v0}, Lcom/yy/hiyo/app/web/IntentFilterManager;-><init>()V

    sput-object v0, Lcom/yy/hiyo/app/web/IntentFilterManager;->a:Lcom/yy/hiyo/app/web/IntentFilterManager;

    sget-object v0, Lcom/yy/hiyo/app/web/IntentFilterManager$filterSet$2;->INSTANCE:Lcom/yy/hiyo/app/web/IntentFilterManager$filterSet$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/app/web/IntentFilterManager;->b:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Lcom/yy/hiyo/app/web/filter/FilterSet;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/app/web/IntentFilterManager;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/app/web/filter/FilterSet;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/IntentFilterManager;->a()Lcom/yy/hiyo/app/web/filter/FilterSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/app/web/filter/FilterSet;->c(Ljava/lang/String;)Lcom/yy/webservice/webwindow/webview/IWebIntentFilter;

    move-result-object p1

    return-object p1
.end method
