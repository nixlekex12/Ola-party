.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$e;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->Pi(ILkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/themeroom/OpenThemeRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

.field final synthetic h:I

.field final synthetic i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;ILkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$e;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$e;->h:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$e;->i:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/themeroom/OpenThemeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$e;->x(Lnet/ihago/channel/srv/themeroom/OpenThemeRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$e;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "ChatThemeRoomService"

    const-string p2, "openThemeRoom onError code: %d, reason: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/themeroom/OpenThemeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$e;->x(Lnet/ihago/channel/srv/themeroom/OpenThemeRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/themeroom/OpenThemeRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/themeroom/OpenThemeRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ChatThemeRoomService"

    if-eqz v0, :cond_1

    new-array p4, v1, [Ljava/lang/Object;

    const-string v0, "openThemeRoom"

    invoke-static {v2, v0, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$e;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-static {p4}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->zj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/service/themeroom/b;->h()Landroid/util/SparseArray;

    move-result-object p4

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$e;->h:I

    invoke-virtual {p4, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p4

    if-ltz p4, :cond_2

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$e;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-static {p4}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->zj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/service/themeroom/b;->h()Landroid/util/SparseArray;

    move-result-object p4

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$e;->h:I

    invoke-virtual {p4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p4, v0, v2

    if-gez p4, :cond_0

    move-wide v0, v2

    :cond_0
    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$e;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-static {p4}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->zj(Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;)Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/service/themeroom/b;->h()Landroid/util/SparseArray;

    move-result-object p4

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$e;->h:I

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p4, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$e;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c;->rj()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x1

    aput-object p4, v0, v1

    const-string p4, "openThemeRoom onError code: %d, reason: %s"

    invoke-static {v2, p4, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/services/c$e;->i:Lkotlin/jvm/functions/Function2;

    if-eqz p4, :cond_3

    long-to-int p3, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/OpenThemeRes;->result:Lcommon/Result;

    iget-object p1, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    invoke-interface {p4, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
