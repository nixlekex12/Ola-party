.class public final Lcom/yy/appbase/common/event/CommonEventHandlerProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/c;


# instance fields
.field private final a:Lcom/yy/appbase/common/event/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/appbase/common/event/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/common/event/c;Lcom/yy/appbase/common/event/d;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/common/event/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/common/event/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/common/event/CommonEventHandlerProvider;->a:Lcom/yy/appbase/common/event/c;

    iput-object p2, p0, Lcom/yy/appbase/common/event/CommonEventHandlerProvider;->b:Lcom/yy/appbase/common/event/d;

    new-instance p1, Lcom/yy/appbase/common/event/CommonEventHandlerProvider$localEventHandler$2;

    invoke-direct {p1, p0}, Lcom/yy/appbase/common/event/CommonEventHandlerProvider$localEventHandler$2;-><init>(Lcom/yy/appbase/common/event/CommonEventHandlerProvider;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/common/event/CommonEventHandlerProvider;->c:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/appbase/common/event/CommonEventHandlerProvider;)Lcom/yy/appbase/common/event/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/common/event/CommonEventHandlerProvider;->b:Lcom/yy/appbase/common/event/d;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/appbase/common/event/CommonEventHandlerProvider;)Lcom/yy/appbase/common/event/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/common/event/CommonEventHandlerProvider;->a:Lcom/yy/appbase/common/event/c;

    return-object p0
.end method

.method private final c()Lcom/yy/appbase/common/event/CommonEventHandlerProvider$localEventHandler$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/common/event/CommonEventHandlerProvider;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/common/event/CommonEventHandlerProvider$localEventHandler$2$a;

    return-object v0
.end method


# virtual methods
.method public getEventHandler()Lcom/yy/appbase/common/event/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/appbase/common/event/CommonEventHandlerProvider;->c()Lcom/yy/appbase/common/event/CommonEventHandlerProvider$localEventHandler$2$a;

    move-result-object v0

    return-object v0
.end method
