.class public final Lcom/yy/hiyo/channel/component/barrage/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/component/barrage/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/barrage/g;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/barrage/g;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/component/barrage/g;->a:Lcom/yy/hiyo/channel/component/barrage/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/barrage/a;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/component/barrage/h;)Lcom/yy/hiyo/channel/component/barrage/ui/a;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/barrage/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/component/barrage/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/hiyo/channel/base/bean/barrage/a;",
            "Landroid/view/ViewGroup;",
            "Lcom/yy/hiyo/channel/component/barrage/h;",
            ")",
            "Lcom/yy/hiyo/channel/component/barrage/ui/a<",
            "Lcom/yy/hiyo/channel/base/bean/barrage/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/barrage/a;->b()I

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    move-object p2, v0

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/yy/hiyo/channel/component/barrage/ui/b;

    invoke-direct {p2, p1, p3, p4}, Lcom/yy/hiyo/channel/component/barrage/ui/b;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/component/barrage/h;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/yy/hiyo/channel/component/barrage/ui/c;

    invoke-direct {p2, p1, p3, p4}, Lcom/yy/hiyo/channel/component/barrage/ui/c;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/component/barrage/h;)V

    :goto_0
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p2

    :goto_1
    return-object v0
.end method
