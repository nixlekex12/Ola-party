.class Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c;->a(Lnet/ihago/ktv/api/search/GetSuggestResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/ktv/api/search/GetSuggestResponse;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c;Lnet/ihago/ktv/api/search/GetSuggestResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c$a;->b:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c$a;->a:Lnet/ihago/ktv/api/search/GetSuggestResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c$a;->b:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$000(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c$a;->a:Lnet/ihago/ktv/api/search/GetSuggestResponse;

    iget-object v0, v0, Lnet/ihago/ktv/api/search/GetSuggestResponse;->suggested_queries:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/ktv/api/search/SuggestedRecord;

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c$a;->b:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c;

    iget-object v5, v4, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    iget-object v4, v4, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c;->a:Ljava/lang/String;

    iget-object v6, v3, Lnet/ihago/ktv/api/search/SuggestedRecord;->value:Ljava/lang/String;

    invoke-static {v5, v4, v6}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->access$1800(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/ktvtool/base/bean/a$b;

    invoke-direct {v5}, Lcom/yy/hiyo/ktvtool/base/bean/a$b;-><init>()V

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/ktvtool/base/bean/a$b;->d(Ljava/lang/String;)Lcom/yy/hiyo/ktvtool/base/bean/a$b;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/ktvtool/base/bean/a$b;->e(Lnet/ihago/ktv/api/search/SuggestedRecord;)Lcom/yy/hiyo/ktvtool/base/bean/a$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/base/bean/a$b;->c()Lcom/yy/hiyo/ktvtool/base/bean/a;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c$a$a;

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c$a$a;-><init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c$a;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
