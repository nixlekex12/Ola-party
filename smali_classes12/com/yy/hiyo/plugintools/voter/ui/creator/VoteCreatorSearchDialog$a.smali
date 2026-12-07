.class public final Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;-><init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/voter/ui/creator/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$a;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;Z)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$a;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;

    invoke-static {p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->z(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;

    invoke-virtual {v4}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;->b()Lcom/yy/hiyo/plugintools/voter/data/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/plugintools/voter/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    iget-wide v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;->b()Lcom/yy/hiyo/plugintools/voter/data/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/plugintools/voter/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v6

    iget-wide v6, v6, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_0

    move-object v2, v3

    :cond_2
    if-nez v2, :cond_7

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$a;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;

    invoke-static {p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->z(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$a;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;

    invoke-static {p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->z(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;

    invoke-virtual {v4}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;->b()Lcom/yy/hiyo/plugintools/voter/data/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/plugintools/voter/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    iget-wide v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;->b()Lcom/yy/hiyo/plugintools/voter/data/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/plugintools/voter/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v6

    iget-wide v6, v6, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_5

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_4

    move-object v2, v3

    :cond_6
    check-cast v2, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;

    if-eqz v2, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$a;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;

    invoke-static {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->z(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    return-void
.end method

.method public b(J)Z
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$a;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->C(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)Lcom/yy/hiyo/plugintools/voter/ui/creator/c;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/c;->b(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog$a;->a:Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;->z(Lcom/yy/hiyo/plugintools/voter/ui/creator/VoteCreatorSearchDialog;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;

    invoke-virtual {v4}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/s;->b()Lcom/yy/hiyo/plugintools/voter/data/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/plugintools/voter/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    iget-wide v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v6, v4, p1

    if-nez v6, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method
