.class public final Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Ff(Lcom/yy/hiyo/channel/base/bean/family/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/base/bean/z;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/family/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Lcom/yy/hiyo/channel/base/bean/family/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;->b:Lcom/yy/hiyo/channel/base/bean/family/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/z;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;->a(Lcom/yy/hiyo/channel/base/bean/z;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->sf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Lcom/yy/hiyo/channel/plugins/general/vault/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->v0()V

    :cond_0
    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/base/bean/z;[Ljava/lang/Object;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/bean/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/g0;->k0()Lcom/yy/hiyo/channel/base/bean/FamilyData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/FamilyData;->getFuncCoffer()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_a

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-static {v1, p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->uf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Lcom/yy/hiyo/channel/base/bean/z;)Z

    move-result v1

    if-nez v1, :cond_a

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->qf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hadGain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;->b:Lcom/yy/hiyo/channel/base/bean/family/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/family/b;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", countdownTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;->b:Lcom/yy/hiyo/channel/base/bean/family/b;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/family/b;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, p2, [Ljava/lang/Object;

    const-string v2, "VaultEntrancePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;->b:Lcom/yy/hiyo/channel/base/bean/family/b;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/family/b;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;->b:Lcom/yy/hiyo/channel/base/bean/family/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/family/b;->c()I

    move-result p1

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->sf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Lcom/yy/hiyo/channel/plugins/general/vault/h;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;->b:Lcom/yy/hiyo/channel/base/bean/family/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/family/b;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->B0(I)V

    goto/16 :goto_4

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->sf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Lcom/yy/hiyo/channel/plugins/general/vault/h;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;->b:Lcom/yy/hiyo/channel/base/bean/family/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/family/b;->f()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;->b:Lcom/yy/hiyo/channel/base/bean/family/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/family/b;->a()J

    move-result-wide v2

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->G0(JJ)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->rf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pg_location"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, p2

    invoke-static {v0}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "blessing_bag_entry_show"

    invoke-static {p1, v0, p2}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->vf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_7
    :goto_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->wf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->sf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Lcom/yy/hiyo/channel/plugins/general/vault/h;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->t0()V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->sf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Lcom/yy/hiyo/channel/plugins/general/vault/h;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->u0()V

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Df()V

    goto :goto_4

    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->sf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Lcom/yy/hiyo/channel/plugins/general/vault/h;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->v0()V

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->sf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Lcom/yy/hiyo/channel/plugins/general/vault/h;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->u0()V

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->sf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;)Lcom/yy/hiyo/channel/plugins/general/vault/h;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/vault/h;->t0()V

    :cond_d
    :goto_4
    return-void
.end method
