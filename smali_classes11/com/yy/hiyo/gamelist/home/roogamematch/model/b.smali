.class public final Lcom/yy/hiyo/gamelist/home/roogamematch/model/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field static final synthetic b:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/yy/hiyo/gamelist/home/roogamematch/model/b;

    const-string v3, "sp"

    const-string v4, "getSp()Landroid/content/SharedPreferences;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/b;->b:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate;

    const-string v1, "RoomGameMatchPersistent910"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate;-><init>(Ljava/lang/String;Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/b;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate;

    return-void
.end method

.method private final a()Landroid/content/SharedPreferences;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/b;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/roogamematch/model/b;->b:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/AccountSharedPreferenceDelegate;->a(Ljava/lang/Object;Lkotlin/reflect/l;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/b;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "editor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->b()Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$a;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const-string v1, "key_filter_game_option_all"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "key_filter_game_ids"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$b;

    if-eqz v1, :cond_1

    const-string v1, "key_filter_game_option_all"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->b()Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/a$b;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "key_filter_game_ids"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_1
    :goto_0
    const-string v1, "key_filter_age_lower"

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->a()Lcom/yy/appbase/util/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/util/p;->c()Ljava/lang/Comparable;

    move-result-object v2

    const-string v5, "data.ageRangeOption.lower"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "key_filter_age_upper"

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->a()Lcom/yy/appbase/util/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/util/p;->d()Ljava/lang/Comparable;

    move-result-object v2

    const-string v5, "data.ageRangeOption.upper"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "key_filter_sex"

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->c()Lcom/yy/hiyo/gamelist/home/roogamematch/bean/SexOption;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "key_filter_distance_priority_check"

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;->d()Z

    move-result p1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/b;->a()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "key_store_times"

    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    const-string v1, "key_store_times"

    add-int/2addr p1, v4

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
