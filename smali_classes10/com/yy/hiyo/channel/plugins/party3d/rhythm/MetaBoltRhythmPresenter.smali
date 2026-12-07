.class public final Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$a;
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
.field public static final o:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/virtualmetaboltbase/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z

.field private k:Z

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->o:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->l:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->m:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$b;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$e;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->n:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$e;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;)Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->m:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$b;

    return-object p0
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->nf()V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->rf([B)V

    return-void
.end method

.method private final nf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->n:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$e;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->n:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$e;

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/fd;->b:Lcom/yy/appbase/unifyconfig/config/fd$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/fd$a;->h()Lcom/yy/appbase/unifyconfig/config/ia;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ia;->d()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final pf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->vf()V

    return-void
.end method

.method private final rf([B)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/e;->a:Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/e;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/e;->d(I[B)[B

    move-result-object p1

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-interface {v0}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaservice/rtc/api/b;->k([B)I

    :cond_0
    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    const-class p1, Lcom/duowan/hiyo/virtualscene/base/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualscene/base/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/duowan/hiyo/virtualscene/base/d;->iI(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    const-class p1, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/VirtualActionAssemblePresenter;->zf(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->pf()V

    :cond_1
    return-void
.end method

.method public final handleLoadCompleted(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_party_3d_in_game_completed"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/Party3dData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getLoadGameCompleted()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "MetaBoltRhythmPresenter"

    const-string v2, "loadGameCompleted"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->j:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->i:Lcom/yy/hiyo/virtualmetaboltbase/c;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->l:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->l:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->qf(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final mf()Lcom/yy/hiyo/virtualmetaboltbase/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->i:Lcom/yy/hiyo/virtualmetaboltbase/c;

    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MetaBoltRhythmPresenter"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->i:Lcom/yy/hiyo/virtualmetaboltbase/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/virtualmetaboltbase/c;->h(Lcom/yy/hiyo/virtualmetaboltbase/f;)V

    :cond_0
    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->i:Lcom/yy/hiyo/virtualmetaboltbase/c;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final qf(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/duowan/hiyo/virtualscene/base/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/base/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/virtualscene/base/d;->iI(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "MetaBoltRhythmPresenter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "enableRhythm false"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rhythmChange:path:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->l:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->n:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$e;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->i:Lcom/yy/hiyo/virtualmetaboltbase/c;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/virtualmetaboltbase/c;->i()V

    :cond_2
    return-void

    :cond_3
    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->rf(Lcom/yy/hiyo/virtualmetaboltbase/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->n:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$e;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->n:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$e;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$e;->a(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->n:Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$e;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final sf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->j:Z

    return-void
.end method

.method public final tf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->k:Z

    return-void
.end method

.method public final uf(Lcom/yy/hiyo/virtualmetaboltbase/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/virtualmetaboltbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->i:Lcom/yy/hiyo/virtualmetaboltbase/c;

    return-void
.end method

.method public final vf(Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;Ljava/lang/String;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parseData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;->b()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;->a()[B

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;->a()[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    array-length v0, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->i:Lcom/yy/hiyo/virtualmetaboltbase/c;

    if-nez v0, :cond_4

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->j:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->k:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;->k:Z

    const-class p1, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter$d;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/rhythm/MetaBoltRhythmPresenter;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/MateBoltPresenter;->rf(Lcom/yy/hiyo/virtualmetaboltbase/b;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/virtualaction/g;->a()[B

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-interface {v0, p1, v3, v4}, Lcom/yy/hiyo/virtualmetaboltbase/c;->j([BJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "MetaBoltRhythmPresenter"

    const-string v0, "setParseRhythmResult exception"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method
