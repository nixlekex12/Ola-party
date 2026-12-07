.class public final Lcom/yy/hiyo/bbs/bussiness/musiclist/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/musiclist/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->vO(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/musiclist/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/musiclist/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c$b;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "barrageList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c$b;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/c;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->uO(Lcom/yy/hiyo/bbs/bussiness/musiclist/c;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "requestData success"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c$b;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/c;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->tO(Lcom/yy/hiyo/bbs/bussiness/musiclist/c;)Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->Cc(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c$b;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/c;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->uO(Lcom/yy/hiyo/bbs/bussiness/musiclist/c;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    const/4 p1, 0x1

    aput-object p3, v1, p1

    const-string p1, "getSongRank fail, code:%d, msg:%s"

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
