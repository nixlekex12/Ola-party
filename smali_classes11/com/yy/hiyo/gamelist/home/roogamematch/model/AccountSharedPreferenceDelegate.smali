.class public final Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:J

.field private c:Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate$1;

    invoke-direct {v0, p2, p1, p3}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate$1;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string p5, "sApplicationContext"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate;-><init>(Ljava/lang/String;Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/content/SharedPreferences;",
            ">;)V"
        }
    .end annotation

    const-string v0, "spCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate;->a:Landroid/content/SharedPreferences;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate;->b:J

    new-instance v2, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;

    invoke-direct {v2, v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;-><init>(JLandroid/content/SharedPreferences;)V

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate;->c:Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lkotlin/reflect/l;)Landroid/content/SharedPreferences;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/reflect/l<",
            "*>;)",
            "Landroid/content/SharedPreferences;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p1, "property"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate;->b:J

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate;->b:J

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    iput-wide p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate;->b:J

    new-instance v0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate;->a:Landroid/content/SharedPreferences;

    invoke-direct {v0, p1, p2, v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;-><init>(JLandroid/content/SharedPreferences;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate;->c:Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate;->c:Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;

    return-object p1
.end method
