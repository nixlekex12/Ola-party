.class public final Lcom/yy/hiyo/gamelist/databinding/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field private final a:Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/databinding/b;->a:Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/databinding/b;->b:Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/yy/hiyo/gamelist/databinding/b;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_0

    check-cast p0, Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;

    new-instance v0, Lcom/yy/hiyo/gamelist/databinding/b;

    invoke-direct {v0, p0, p0}, Lcom/yy/hiyo/gamelist/databinding/b;-><init>(Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "rootView"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/gamelist/databinding/b;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f0c0212

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/gamelist/databinding/b;->a(Landroid/view/View;)Lcom/yy/hiyo/gamelist/databinding/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/databinding/b;->a:Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/databinding/b;->b()Lcom/yy/hiyo/gamelist/main/h5tab/WebTabPage;

    move-result-object v0

    return-object v0
.end method
