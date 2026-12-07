.class Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->ktvAssociateSearch(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/ktvtool/base/callback/d<",
        "Lnet/ihago/ktv/api/search/GetSuggestResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/cbase/module/ktv/a;

.field final synthetic c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c;->c:Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/ktv/api/search/GetSuggestResponse;)V
    .locals 1
    .param p1    # Lnet/ihago/ktv/api/search/GetSuggestResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c$a;-><init>(Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c;Lnet/ihago/ktv/api/search/GetSuggestResponse;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/ktv/api/search/GetSuggestResponse;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider$c;->a(Lnet/ihago/ktv/api/search/GetSuggestResponse;)V

    return-void
.end method
