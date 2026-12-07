.class public final Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Gi(Lcom/yy/appbase/service/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/p;

.field final synthetic b:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/appbase/service/p;Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$p;->a:Lcom/yy/appbase/service/p;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$p;->b:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public S7(Ljava/util/List;)V
    .locals 14
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/im/srv/emoji/FavorItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "emojiList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$p;->a:Lcom/yy/appbase/service/p;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/p;->S7(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$p;->b:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->tg()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$p;->b:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    const/4 v13, 0x0

    invoke-static/range {v0 .. v13}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ki(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;ZLjava/lang/String;ZLjava/lang/String;JZJLcom/yy/hiyo/channel/publicscreen/BaseImMsg;IILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$p;->b:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ai(Z)V

    :cond_0
    return-void
.end method

.method public j5(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$p;->b:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ai(Z)V

    return-void
.end method
