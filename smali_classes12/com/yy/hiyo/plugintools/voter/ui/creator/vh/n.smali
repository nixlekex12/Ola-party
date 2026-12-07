.class public final Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n;

    invoke-direct {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n;-><init>()V

    sput-object v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View$OnClickListener;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View$OnClickListener;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/t;",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n$a;-><init>(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final b(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/v;",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n$b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n$b;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;)V

    return-object v0
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/q;",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorMultiSelectItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n$c;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final d(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/r;",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n$d;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n$d;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;)V

    return-object v0
.end method

.method public final e(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/b;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/b;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n$e;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n$e;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/b;)V

    return-object v0
.end method

.method public final f(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/o;",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n$f;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n$f;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;)V

    return-object v0
.end method

.method public final g(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;",
            "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n$g;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/n$g;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;)V

    return-object v0
.end method
