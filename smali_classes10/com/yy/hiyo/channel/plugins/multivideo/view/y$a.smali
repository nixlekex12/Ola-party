.class public final Lcom/yy/hiyo/channel/plugins/multivideo/view/y$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/view/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/y$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Context;JLcom/yy/hiyo/channel/plugins/multivideo/view/q;)Lcom/yy/hiyo/channel/plugins/multivideo/view/p;
    .locals 1
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/channel/plugins/multivideo/view/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ctx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;-><init>()V

    invoke-virtual {p1, p3, p4, p2, p5}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->h(JLandroid/content/Context;Lcom/yy/hiyo/channel/plugins/multivideo/view/q;)V

    return-object p1

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;-><init>()V

    invoke-virtual {p1, p3, p4, p2, p5}, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->h(JLandroid/content/Context;Lcom/yy/hiyo/channel/plugins/multivideo/view/q;)V

    return-object p1

    :cond_1
    new-instance p1, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;-><init>()V

    invoke-virtual {p1, p3, p4, p2, p5}, Lcom/yy/hiyo/channel/plugins/multivideo/view/g0;->h(JLandroid/content/Context;Lcom/yy/hiyo/channel/plugins/multivideo/view/q;)V

    return-object p1
.end method
