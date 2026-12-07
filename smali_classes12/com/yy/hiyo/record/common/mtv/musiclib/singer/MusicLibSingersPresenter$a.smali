.class Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->af()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a<",
        "Lnet/ihago/ktv/api/search/GetSingerRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/ktv/api/search/GetSingerRsp;)V
    .locals 14
    .param p1    # Lnet/ihago/ktv/api/search/GetSingerRsp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "KTVSingersPresenter"

    const-string v3, "fetch all singers onSelected"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p1, Lnet/ihago/ktv/api/search/GetSingerRsp;->top_n:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "*"

    if-eqz v6, :cond_0

    new-instance v6, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;

    invoke-direct {v6, v0, v9, v8}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;-><init>(ILjava/lang/String;Lnet/ihago/ktv/api/search/Singer;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, p1, Lnet/ihago/ktv/api/search/GetSingerRsp;->top_n:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/ihago/ktv/api/search/Singer;

    new-instance v11, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;

    invoke-direct {v11, v7, v9, v10}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;-><init>(ILjava/lang/String;Lnet/ihago/ktv/api/search/Singer;)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v6, p1, Lnet/ihago/ktv/api/search/GetSingerRsp;->from_a_to_z:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p1, Lnet/ihago/ktv/api/search/GetSingerRsp;->from_a_to_z:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v6, p1, Lnet/ihago/ktv/api/search/GetSingerRsp;->not_a_to_z:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_2

    iget-object p1, p1, Lnet/ihago/ktv/api/search/GetSingerRsp;->not_a_to_z:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v1, ""

    move-object v6, v1

    move-object v10, v9

    move-object v9, v6

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/ihago/ktv/api/search/Singer;

    iget-object v12, v11, Lnet/ihago/ktv/api/search/Singer;->singer_type:Lnet/ihago/ktv/api/search/SingerType;

    sget-object v13, Lnet/ihago/ktv/api/search/SingerType;->kSingerTypeFemale:Lnet/ihago/ktv/api/search/SingerType;

    if-ne v12, v13, :cond_4

    iget-object v12, v11, Lnet/ihago/ktv/api/search/Singer;->letter_of_first_char:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    iget-object v1, v11, Lnet/ihago/ktv/api/search/Singer;->letter_of_first_char:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    new-instance v12, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;

    invoke-direct {v12, v0, v1, v8}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;-><init>(ILjava/lang/String;Lnet/ihago/ktv/api/search/Singer;)V

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v12, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;

    invoke-direct {v12, v7, v1, v11}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;-><init>(ILjava/lang/String;Lnet/ihago/ktv/api/search/Singer;)V

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v13, Lnet/ihago/ktv/api/search/SingerType;->kSingerTypeMale:Lnet/ihago/ktv/api/search/SingerType;

    if-ne v12, v13, :cond_6

    iget-object v12, v11, Lnet/ihago/ktv/api/search/Singer;->letter_of_first_char:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    iget-object v6, v11, Lnet/ihago/ktv/api/search/Singer;->letter_of_first_char:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v6

    new-instance v12, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;

    invoke-direct {v12, v0, v6, v8}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;-><init>(ILjava/lang/String;Lnet/ihago/ktv/api/search/Singer;)V

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v12, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;

    invoke-direct {v12, v7, v6, v11}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;-><init>(ILjava/lang/String;Lnet/ihago/ktv/api/search/Singer;)V

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v13, Lnet/ihago/ktv/api/search/SingerType;->kSingerTypeBand:Lnet/ihago/ktv/api/search/SingerType;

    if-ne v12, v13, :cond_8

    iget-object v12, v11, Lnet/ihago/ktv/api/search/Singer;->letter_of_first_char:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    iget-object v9, v11, Lnet/ihago/ktv/api/search/Singer;->letter_of_first_char:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;

    invoke-direct {v12, v0, v9, v8}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;-><init>(ILjava/lang/String;Lnet/ihago/ktv/api/search/Singer;)V

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v12, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;

    invoke-direct {v12, v7, v9, v11}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;-><init>(ILjava/lang/String;Lnet/ihago/ktv/api/search/Singer;)V

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    iget-object v12, v11, Lnet/ihago/ktv/api/search/Singer;->letter_of_first_char:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    iget-object v10, v11, Lnet/ihago/ktv/api/search/Singer;->letter_of_first_char:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;

    invoke-direct {v12, v0, v10, v8}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;-><init>(ILjava/lang/String;Lnet/ihago/ktv/api/search/Singer;)V

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v12, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;

    invoke-direct {v12, v7, v10, v11}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;-><init>(ILjava/lang/String;Lnet/ihago/ktv/api/search/Singer;)V

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;

    invoke-direct {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;-><init>()V

    invoke-static {p1, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->Ye(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;)Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->Xe(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;)Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;->e(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->Xe(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;)Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;->g(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->Xe(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;)Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;->h(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->Xe(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;)Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;->f(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->Ze(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;)Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->Ze(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;)Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->Xe(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;)Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->u3(Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;)V

    :cond_b
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "KTVSingersPresenter"

    const-string v0, "fetch all singers fail, code=%s"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->Ze(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;)Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->Ze(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;)Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->showError()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/ktv/api/search/GetSingerRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter$a;->a(Lnet/ihago/ktv/api/search/GetSingerRsp;)V

    return-void
.end method
