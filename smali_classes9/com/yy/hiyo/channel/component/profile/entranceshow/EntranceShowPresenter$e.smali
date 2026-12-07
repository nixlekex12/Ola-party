.class Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->bg(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$e;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([I)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    array-length v3, p1

    if-eq v3, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_2

    aget v4, p1, v3

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$e;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    invoke-static {v5}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Gf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)[I

    move-result-object v5

    aget v5, v5, v3

    if-eq v4, v5, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_4

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$e;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    invoke-static {v4, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Hf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;[I)[I

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$e;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    new-array v4, v0, [I

    fill-array-data v4, :array_0

    invoke-static {v3, v4}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Hf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;[I)[I

    const/4 v3, 0x1

    :cond_4
    :goto_3
    if-eqz v3, :cond_5

    if-eqz p1, :cond_5

    array-length p1, p1

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$e;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Gf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)[I

    move-result-object v0

    aget v0, v0, v2

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->If(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;I)I

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$e;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Jf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)Z

    move-result p1

    if-nez p1, :cond_6

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "FTEntranceShow_EntranceShowPresenter"

    const-string v1, "onChatViewLocationChange, setEntranceShowAddListener"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$e;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    invoke-static {p1, v2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Kf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Z)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$e;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Lf(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;)V

    :cond_6
    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method
