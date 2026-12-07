.class public final Lcom/yy/hiyo/module/homepage/main/data/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/utils/w;


# static fields
.field public static final b:Lcom/yy/hiyo/module/homepage/main/data/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final synthetic a:Lcom/yy/base/utils/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/homepage/main/data/a;

    invoke-direct {v0}, Lcom/yy/hiyo/module/homepage/main/data/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/module/homepage/main/data/a;->b:Lcom/yy/hiyo/module/homepage/main/data/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/base/utils/i1;->b:Lcom/yy/base/utils/i1$a;

    const-string v1, "home_setting"

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/i1$a;->a(Ljava/lang/String;)Lcom/yy/base/utils/i1;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/main/data/a;->a:Lcom/yy/base/utils/i1;

    return-void
.end method


# virtual methods
.method public apply()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/main/data/a;->a:Lcom/yy/base/utils/i1;

    invoke-virtual {v0}, Lcom/yy/base/utils/i1;->apply()V

    return-void
.end method

.method public clear()Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/main/data/a;->a:Lcom/yy/base/utils/i1;

    invoke-virtual {v0}, Lcom/yy/base/utils/i1;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    return-object v0
.end method

.method public commit()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/main/data/a;->a:Lcom/yy/base/utils/i1;

    invoke-virtual {v0}, Lcom/yy/base/utils/i1;->commit()Z

    move-result v0

    return v0
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/main/data/a;->a:Lcom/yy/base/utils/i1;

    invoke-virtual {v0, p1}, Lcom/yy/base/utils/i1;->contains(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public edit()Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/main/data/a;->a:Lcom/yy/base/utils/i1;

    invoke-virtual {v0}, Lcom/yy/base/utils/i1;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    return-object v0
.end method

.method public getAll()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/main/data/a;->a:Lcom/yy/base/utils/i1;

    invoke-virtual {v0}, Lcom/yy/base/utils/i1;->getAll()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/main/data/a;->a:Lcom/yy/base/utils/i1;

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/utils/i1;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/main/data/a;->a:Lcom/yy/base/utils/i1;

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/utils/i1;->getFloat(Ljava/lang/String;F)F

    move-result p1

    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/main/data/a;->a:Lcom/yy/base/utils/i1;

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/utils/i1;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/main/data/a;->a:Lcom/yy/base/utils/i1;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/base/utils/i1;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/main/data/a;->a:Lcom/yy/base/utils/i1;

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/utils/i1;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/main/data/a;->a:Lcom/yy/base/utils/i1;

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/utils/i1;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/main/data/a;->a:Lcom/yy/base/utils/i1;

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/utils/i1;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    return-object p1
.end method

.method public putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/main/data/a;->a:Lcom/yy/base/utils/i1;

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/utils/i1;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    return-object p1
.end method

.method public putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/main/data/a;->a:Lcom/yy/base/utils/i1;

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/utils/i1;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    return-object p1
.end method

.method public putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/main/data/a;->a:Lcom/yy/base/utils/i1;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/base/utils/i1;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    return-object p1
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/main/data/a;->a:Lcom/yy/base/utils/i1;

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/utils/i1;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    return-object p1
.end method

.method public putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/SharedPreferences$Editor;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/main/data/a;->a:Lcom/yy/base/utils/i1;

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/utils/i1;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    return-object p1
.end method

.method public registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/main/data/a;->a:Lcom/yy/base/utils/i1;

    invoke-virtual {v0, p1}, Lcom/yy/base/utils/i1;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/main/data/a;->a:Lcom/yy/base/utils/i1;

    invoke-virtual {v0, p1}, Lcom/yy/base/utils/i1;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    return-object p1
.end method

.method public unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/main/data/a;->a:Lcom/yy/base/utils/i1;

    invoke-virtual {v0, p1}, Lcom/yy/base/utils/i1;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method
