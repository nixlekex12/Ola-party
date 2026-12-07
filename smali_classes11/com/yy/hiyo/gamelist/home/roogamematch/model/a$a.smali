.class final Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$Editor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/SharedPreferences$Editor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;Landroid/content/SharedPreferences$Editor;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences$Editor;",
            ")V"
        }
    .end annotation

    const-string v0, "editor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->a:Landroid/content/SharedPreferences$Editor;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->a:Landroid/content/SharedPreferences$Editor;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;->a(Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method public apply()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->a:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public b(Ljava/lang/String;F)Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->a:Landroid/content/SharedPreferences$Editor;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;->a(Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method public c(Ljava/lang/String;I)Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->a:Landroid/content/SharedPreferences$Editor;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;->a(Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method public clear()Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->a:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    return-object v0
.end method

.method public commit()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->a:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    return v0
.end method

.method public d(Ljava/lang/String;J)Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->a:Landroid/content/SharedPreferences$Editor;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;->a(Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;
    .locals 2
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

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->a:Landroid/content/SharedPreferences$Editor;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;->a(Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method public f(Ljava/lang/String;Ljava/util/Set;)Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;
    .locals 2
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
            "Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->a:Landroid/content/SharedPreferences$Editor;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;->a(Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->a:Landroid/content/SharedPreferences$Editor;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;->a(Lcom/yy/hiyo/gamelist/home/roogamematch/model/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-object p0
.end method

.method public bridge synthetic putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->a(Ljava/lang/String;Z)Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->b(Ljava/lang/String;F)Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->c(Ljava/lang/String;I)Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->d(Ljava/lang/String;J)Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->f(Ljava/lang/String;Ljava/util/Set;)Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;->g(Ljava/lang/String;)Lcom/yy/hiyo/gamelist/home/roogamematch/model/a$a;

    move-result-object p1

    return-object p1
.end method
