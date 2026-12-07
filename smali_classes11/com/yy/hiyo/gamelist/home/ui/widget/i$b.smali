.class public final Lcom/yy/hiyo/gamelist/home/ui/widget/i$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/ui/widget/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/i$b;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/gamelist/home/ui/widget/i$b;Lcom/yy/hiyo/gamelist/home/ui/widget/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/i$b;->c(Lcom/yy/hiyo/gamelist/home/ui/widget/i;)V

    return-void
.end method

.method private final c(Lcom/yy/hiyo/gamelist/home/ui/widget/i;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->d(Ljava/lang/ref/WeakReference;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->c()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/ui/widget/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->e()V

    :cond_0
    return-void
.end method
