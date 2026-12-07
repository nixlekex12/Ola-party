.class public final Lcom/yy/hiyo/highlight/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/highlight/a;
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

    invoke-direct {p0}, Lcom/yy/hiyo/highlight/a$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/highlight/a$a;Landroid/app/Activity;ZILjava/lang/Object;)Lcom/yy/hiyo/highlight/a;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/highlight/a$a;->a(Landroid/app/Activity;Z)Lcom/yy/hiyo/highlight/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/yy/hiyo/highlight/a$a;Landroid/widget/FrameLayout;ZILjava/lang/Object;)Lcom/yy/hiyo/highlight/a;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/highlight/a$a;->b(Landroid/widget/FrameLayout;Z)Lcom/yy/hiyo/highlight/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Z)Lcom/yy/hiyo/highlight/a;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/highlight/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/yy/hiyo/highlight/a;-><init>(Landroid/app/Activity;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final b(Landroid/widget/FrameLayout;Z)Lcom/yy/hiyo/highlight/a;
    .locals 2
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/highlight/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/yy/hiyo/highlight/a;-><init>(Landroid/view/ViewGroup;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
