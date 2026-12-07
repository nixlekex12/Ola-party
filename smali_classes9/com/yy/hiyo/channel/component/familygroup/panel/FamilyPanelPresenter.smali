.class public final Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final w:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:J

.field private n:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/appbase/ui/panel/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Z

.field private s:Z

.field private final t:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lcom/yy/hiyo/channel/component/familygroup/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->w:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->o:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$h;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->t:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$h;

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$f;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->u:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$f;

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$g;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->v:Lcom/yy/hiyo/channel/component/familygroup/b;

    return-void
.end method

.method public static final synthetic Af(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->Xf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic Bf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->Zf(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic Cf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->ag(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic Df(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->bg(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V

    return-void
.end method

.method public static final synthetic Ef(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->fg()V

    return-void
.end method

.method public static final synthetic Ff(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->m:J

    return-void
.end method

.method public static final synthetic Gf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    return-void
.end method

.method public static final synthetic Hf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->s:Z

    return-void
.end method

.method public static final synthetic If(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->ig(Z)V

    return-void
.end method

.method public static final synthetic Jf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;Lcom/yy/hiyo/channel/base/bean/family/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->jg(Lcom/yy/hiyo/channel/base/bean/family/c;)V

    return-void
.end method

.method private final Kf()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f092c1d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    const-class v2, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;

    const-string v3, "2"

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Wf(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->n:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    const-string v5, ""

    const-string v6, "mFamilyChannelInfo?.cid ?: \"\""

    if-nez v4, :cond_3

    move-object v4, v5

    goto :goto_2

    :cond_3
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, v4}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Vf(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->ta(Landroid/view/View;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$addVaultAndTaskEntrance$1$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$addVaultAndTaskEntrance$1$1;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Xf(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "addVaultAndTaskEntrance$lambda$9"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v0, v1, v4, v1}, Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;->Bf(Lcom/yy/hiyo/channel/plugins/general/vault/VaultEntrancePresenter;ZLcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;ILjava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->Ff(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->n:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v2

    :goto_4
    invoke-virtual {v0, v5}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->Ef(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;

    if-eqz v2, :cond_6

    const v1, 0x7f0924c6

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->ta(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->Df()V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->Hf()V

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$addVaultAndTaskEntrance$2$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$addVaultAndTaskEntrance$2$1;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/task/TaskEntrancePresenter;->If(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final Lf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/v0;->Uf()V

    :cond_2
    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/ImModule;->A(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private final Nf()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channel_room_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v3, "small_room_id"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "small_room_gameid"

    const-string v3, "1"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    const/16 v1, 0xf

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_1
    const/16 v1, 0xa

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_6

    const-string v3, "2"

    goto :goto_5

    :cond_6
    :goto_2
    const/4 v1, 0x5

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_8

    const-string v3, "3"

    goto :goto_5

    :cond_8
    :goto_3
    const/4 v1, 0x1

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_a

    const-string v3, "4"

    goto :goto_5

    :cond_a
    :goto_4
    const-string v3, "0"

    :goto_5
    const-string v1, "user_role"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private final Rf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f09009f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->ta(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final Sf()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->n:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f090993

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->p:Lcom/yy/hiyo/channel/base/service/j;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v4, "requestParams"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "familyChatHolder"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$c;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V

    const/4 v6, 0x1

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->rf(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/hiyo/channel/cbase/publicscreen/callback/b;Z)Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final Tf()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->n:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v4

    const-string v5, "getPresenter(IPublicScre\u2026ulePresenter::class.java)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->H3(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->v:Lcom/yy/hiyo/channel/component/familygroup/b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->setMFamilyGroupCallback(Lcom/yy/hiyo/channel/component/familygroup/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$initContainer$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$initContainer$1;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->setOnClickBack(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final Uf()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;

    if-eqz v1, :cond_0

    const v2, 0x7f0909b6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "findViewById<View>(R.id.\u2026mily_party_notice_holder)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familyparty/FamilyPartyPresenter;->ta(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final Vf()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/familypartyactivity/d;->N6()Lcom/yy/hiyo/channel/base/service/familypartyactivity/FamilyPartyModuleData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->o:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final Wf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->p:Lcom/yy/hiyo/channel/base/service/j;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->p:Lcom/yy/hiyo/channel/base/service/j;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "familyChannel!!.channelId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$d;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/g0;->gd(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/i0;)V

    return-void
.end method

.method private final Xf(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->n:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->n:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    :cond_4
    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$e;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/n;->H0(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final Zf(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->ag(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final ag(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20043981"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final bg(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;->FamilyCall:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;->FamilyImport:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/base/service/f0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/f0;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/f0;->s3()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/eventobserver/a;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/panel/q;

    invoke-direct {v2, p1, v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/q;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;Lcom/yy/appbase/eventobserver/a;Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->I0(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;)V

    :cond_2
    return-void
.end method

.method private static final cg(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;Lcom/yy/appbase/eventobserver/a;Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 8

    const-string v0, "$noticeType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$familyCallEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;->FamilyCall:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    const-wide/16 v1, 0x1f4

    const/4 v3, 0x1

    if-ne p0, v0, :cond_2

    instance-of v0, p3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCallMsg;->getEndTime()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/yy/appbase/eventobserver/a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/family/FamilyCallStart;

    iget-object p1, p1, Lnet/ihago/money/api/family/FamilyCallStart;->end_time:Ljava/lang/Long;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-nez p1, :cond_2

    if-ltz p4, :cond_1

    new-instance p0, Lcom/yy/hiyo/channel/component/familygroup/panel/s;

    invoke-direct {p0, p2, p4}, Lcom/yy/hiyo/channel/component/familygroup/panel/s;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;I)V

    invoke-static {p0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return v3

    :cond_2
    :goto_0
    sget-object p1, Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;->FamilyImport:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    if-ne p0, p1, :cond_4

    instance-of p0, p3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCommonClickMsg;

    if-eqz p0, :cond_4

    check-cast p3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCommonClickMsg;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyCommonClickMsg;->isImportant()Z

    move-result p0

    if-eqz p0, :cond_4

    if-ltz p4, :cond_3

    new-instance p0, Lcom/yy/hiyo/channel/component/familygroup/panel/t;

    invoke-direct {p0, p2, p4}, Lcom/yy/hiyo/channel/component/familygroup/panel/t;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;I)V

    invoke-static {p0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    return v3

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method private static final dg(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b1(I)V

    :cond_0
    return-void
.end method

.method private static final eg(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b1(I)V

    :cond_0
    return-void
.end method

.method private final fg()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/base/service/f0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/f0;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/f0;->l9()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/family/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/panel/r;

    invoke-direct {v2, v0, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/r;-><init>(Lcom/yy/hiyo/channel/base/bean/family/b;Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->I0(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;)V

    :cond_1
    return-void
.end method

.method private static final gg(Lcom/yy/hiyo/channel/base/bean/family/b;Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 1

    const-string v0, "$luckyBagData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyGetLuckyBagMsg;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyGetLuckyBagMsg;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyGetLuckyBagMsg;->getBagId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/family/b;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-ltz p3, :cond_0

    new-instance p0, Lcom/yy/hiyo/channel/component/familygroup/panel/u;

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/channel/component/familygroup/panel/u;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;I)V

    const-wide/16 p1, 0x1f4

    invoke-static {p0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final hg(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b1(I)V

    :cond_0
    return-void
.end method

.method private final ig(Z)V
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0xb

    invoke-static {v1}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "mvpContext.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->t:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$h;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->L1(Lcom/yy/hiyo/channel/component/bottombar/c0;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->u:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$f;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->K1(Lcom/yy/hiyo/channel/component/bottombar/InputDialog$b;)V

    :cond_1
    iget-object v3, v0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    if-eqz v3, :cond_2

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c0

    const/16 v16, 0x0

    const-string v5, ""

    const-string v7, ""

    move/from16 v4, p1

    invoke-static/range {v3 .. v16}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->U1(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;ZLjava/lang/String;ZLjava/lang/String;JLandroidx/lifecycle/LiveData;ZJLcom/yy/hiyo/channel/publicscreen/BaseImMsg;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final initView()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->r:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->Tf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->Sf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->Rf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->Wf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->Vf()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->r:Z

    :cond_0
    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->eg(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;I)V

    return-void
.end method

.method private final jg(Lcom/yy/hiyo/channel/base/bean/family/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "FamilyPanelPresenter"

    const-string v1, "window null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/family/c;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v0

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const p1, 0x7f1103e5

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.chann\u2026in_lucky_bag_failed_tips)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v0, v2}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->lg(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;Ljava/lang/String;IILjava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->l:Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->l:Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xd

    invoke-virtual {v0, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->l:Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/family/c;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/family/Prize;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->l:Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;

    if-eqz v0, :cond_4

    iget-object v1, p1, Lnet/ihago/money/api/family/Prize;->icon:Ljava/lang/String;

    const-string v2, "icon"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lnet/ihago/money/api/family/Prize;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " x "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/money/api/family/Prize;->count:Ljava/lang/Long;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/GetLuckyBagResultLayout;->z3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/base/bean/family/b;Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->gg(Lcom/yy/hiyo/channel/base/bean/family/b;Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->dg(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;I)V

    return-void
.end method

.method public static synthetic lg(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->kg(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic mf(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;Lcom/yy/appbase/eventobserver/a;Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->cg(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;Lcom/yy/appbase/eventobserver/a;Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic nf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->hg(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;I)V

    return-void
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->Kf()V

    return-void
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->Lf()V

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->Nf()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->m:J

    return-wide v0
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->n:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    return-object p0
.end method

.method public static final synthetic uf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)Lcom/yy/hiyo/channel/component/bottombar/InputDialog;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->j:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    return-object p0
.end method

.method public static final synthetic vf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;

    return-object p0
.end method

.method public static final synthetic wf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    return-object p0
.end method

.method public static final synthetic xf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)Lcom/yy/appbase/ui/panel/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->q:Lcom/yy/appbase/ui/panel/b;

    return-object p0
.end method

.method public static final synthetic yf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->Uf()V

    return-void
.end method

.method public static final synthetic zf(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->initView()V

    return-void
.end method


# virtual methods
.method public final Mf()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->s:Z

    const-class v0, Lcom/yy/hiyo/channel/base/service/f0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/f0;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$doGainLuckyBag$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$doGainLuckyBag$1;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/f0;->Sq(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final Of()Lcom/yy/hiyo/channel/component/familygroup/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->v:Lcom/yy/hiyo/channel/component/familygroup/b;

    return-object v0
.end method

.method public final Pf(Lcom/yy/appbase/ui/panel/b;)Lcom/yy/appbase/ui/panel/IPanelView;
    .locals 1
    .param p1    # Lcom/yy/appbase/ui/panel/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->q:Lcom/yy/appbase/ui/panel/b;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;

    return-object p1
.end method

.method public final Qf()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->r:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/l;->Hy()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->n:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;

    if-nez v1, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "mvpContext.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3, v4}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;

    :cond_2
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->n:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->p:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->zb(Lcom/yy/hiyo/channel/base/service/y$c;)V

    :cond_3
    return-void
.end method

.method public final Yf()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->getShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final kg(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FamilyPanelPresenter"

    const-string v0, "window null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->k:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->k:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->k:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->k:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;->u(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->h:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;->onDestroy()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->i:Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelLayout;->onDestroy()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->k:Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/views/FamilyLuckyBagToastLayout;->onDestroy()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->o:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onPageStop()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->z0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/panel/FamilyPanelPresenter;->Lf()V

    :cond_0
    return-void
.end method
